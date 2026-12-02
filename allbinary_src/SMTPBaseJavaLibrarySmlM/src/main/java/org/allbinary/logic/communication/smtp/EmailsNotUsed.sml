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
(* jpackage org.allbinary.logic.communication.smtp *)
(* jclass EmailsNotUsed extends Object implements DomNodeInterface *)
(* jfield EmailsNotUsed logUtil commonStrings emailInfoVector *)
val EmailsNotUsed__sinit : jl ref = ref 0w0
fun EmailsNotUsed__clinit () : jl =
  let
  in
    (
      if ((!EmailsNotUsed__sinit) <> 0w0) then (
        0w0
      ) else (
        EmailsNotUsed__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun EmailsNotUsed__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (EmailsNotUsed__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmailsNotUsed__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun EmailsNotUsed__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmailsNotUsed__initFields (!this));
        ignore (EmailsNotUsed__uset_emailInfoVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun EmailsNotUsed__new_0 () : jl =
  let
  in
    (
      ignore (EmailsNotUsed__clinit ());
      let val this = ref (jnew (jcid_EmailsNotUsed, jsize_EmailsNotUsed)) in
      ignore (EmailsNotUsed__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EmailsNotUsed__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (EmailsNotUsed__uget_logUtil (!this), jgetf_START (EmailsNotUsed__uget_commonStrings (!this)), !this, jr_str ("toXmlNode")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_node = ref (jm_createElement_1__hS (!l_document, EmailData__sget_NAME ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (EmailsNotUsed__uget_emailInfoVector (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N70765 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70765) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70765 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_email = ref (jm_get_1__hI (EmailsNotUsed__uget_emailInfoVector (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_emailNode = ref (jm_toXmlNode_1__hO (!l_email, !l_document)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_emailNode) <> 0w0) then (
                      ignore (jm_appendChild_1__hO (!l_node, !l_emailNode));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (EmailsNotUsed__uget_logUtil (!this), jgetf_END (EmailsNotUsed__uget_commonStrings (!this)), !this, jr_str ("toXmlNode()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_node); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (EmailsNotUsed__uget_logUtil (!this), jgetf_EXCEPTION (EmailsNotUsed__uget_commonStrings (!this)), !this, jr_str ("toXmlNode()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_error = ref (jr_str ("Error Processing Order.  Please contact us if error persists.<p/>")) in
        (BasicErrorNodeUtil__s_get_2__hOS (!l_document, !l_error))
        end end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

