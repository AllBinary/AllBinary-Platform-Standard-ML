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
(* jclass ModifyTag extends HelperTag *)
(* jfield ModifyTag logUtil *)
val ModifyTag__sinit : jl ref = ref 0w0
fun ModifyTag__clinit () : jl =
  let
  in
    (
      if ((!ModifyTag__sinit) <> 0w0) then (
        0w0
      ) else (
        ModifyTag__sinit := 0w1;
        ignore (HelperTag__clinit ());
        0w0
      )
    )
  end
fun ModifyTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ModifyTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ModifyTag__init_1 (this : jl, p_tagHelperFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_tagHelperFactoryInterface = ref p_tagHelperFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_tagHelperFactoryInterface = ref (!p_tagHelperFactoryInterface) in
      ignore (HelperTag__init_1 (!this, !l_tagHelperFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ModifyTag__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (ModifyTag__uget_logUtil (!this), jgetf_START (ModifyTag__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (ModifyTag__uget_commonStrings (!this))));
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
fun ModifyTag__new_1 (p_tagHelperFactoryInterface : jl) : jl =
  let
    val p_tagHelperFactoryInterface = ref p_tagHelperFactoryInterface
  in
    (
      ignore (ModifyTag__clinit ());
      let val this = ref (jnew (jcid_ModifyTag, jsize_ModifyTag)) in
      ignore (ModifyTag__init_1 (!this, !p_tagHelperFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ModifyTag__m_insert_0 (this : jl) : jl =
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
            let val l_method = ref (jm_getMethod_2__hSN (!l_helperClass, jr_str ("insert"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hUN (!l_method, jm_getHelper_0 (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to insert")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ModifyTag__uget_logUtil (!this), jgetf_EXCEPTION (ModifyTag__uget_commonStrings (!this)), !this, jr_str ("insert()"), !l_e));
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
fun ModifyTag__m_delete_0 (this : jl) : jl =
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
            let val l_method = ref (jm_getMethod_2__hSN (!l_helperClass, jgetf_delete (ModifyTag__uget_commonStrings (!this)), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hUN (!l_method, jm_getHelper_0 (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to delete")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ModifyTag__uget_logUtil (!this), jgetf_EXCEPTION (ModifyTag__uget_commonStrings (!this)), !this, jr_str ("delete()"), !l_e));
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
fun ModifyTag__m_update_0 (this : jl) : jl =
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
            let val l_method = ref (jm_getMethod_2__hSN (!l_helperClass, jr_str ("update"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hUN (!l_method, jm_getHelper_0 (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to update")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ModifyTag__uget_logUtil (!this), jgetf_EXCEPTION (ModifyTag__uget_commonStrings (!this)), !this, jr_str ("update()"), !l_e));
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
fun ModifyTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_request = ref (jm_getRequest_0 (ModifyTag__uget_pageContext (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Command: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hU (!l_stringBuffer, jm_getCommand_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Request URI: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hU (!l_stringBuffer, jm_getRequestURI_0 (!l_request)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (ModifyTag__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_DO_START_TAG (ModifyTag__uget_tagStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ()
            ) else ());
            (if ((jm_getCommand_0 (!this)) <> 0w0) then (
              ignore (jm_setHelper_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_INSERT (!l_commonStrings))) = 0w0) then (
                let val l_output = ref (jm_insert_0 (!this)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_print_1__hS (jm_getOut_0 (ModifyTag__uget_pageContext (!this)), jr_concat (!l_output, jr_str ("<br />"))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
                end
              ) else (
                (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_DELETE (!l_commonStrings))) = 0w0) then (
                  let val l_output = ref (jm_delete_0 (!this)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_print_1__hS (jm_getOut_0 (ModifyTag__uget_pageContext (!this)), jr_concat (!l_output, jr_str ("<br />"))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_UPDATE (!l_commonStrings))) = 0w0) then (
                    let val l_output = ref (jm_update_0 (!this)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_print_1__hS (jm_getOut_0 (ModifyTag__uget_pageContext (!this)), jr_concat (!l_output, jr_str ("<br />"))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end
                  ) else ())
                ))
              ))
              end
            ) else ());
            (jres := (ModifyTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ModifyTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (ModifyTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (ModifyTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (ModifyTag__uget_SKIP_BODY (!this))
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

