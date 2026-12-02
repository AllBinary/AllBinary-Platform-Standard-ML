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
(* jclass Email extends Object implements EmailInterface *)
(* jfield Email logUtil commonStrings msg properties bs isDebug *)
val Email__sinit : jl ref = ref 0w0
val Email__sv_DEBUG : jl ref = ref 0w0
fun Email__sget_DEBUG () : jl =
  let
  in
    (
      ignore (Email__clinit ());
      (!Email__sv_DEBUG)
    )
  end
fun Email__sset_DEBUG (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Email__clinit ());
      Email__sv_DEBUG := (!v);
      (!v)
    )
  end
val Email__sv_SMTP_HOST : jl ref = ref 0w0
fun Email__sget_SMTP_HOST () : jl =
  let
  in
    (
      ignore (Email__clinit ());
      (!Email__sv_SMTP_HOST)
    )
  end
fun Email__sset_SMTP_HOST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Email__clinit ());
      Email__sv_SMTP_HOST := (!v);
      (!v)
    )
  end
val Email__sv_SMTP_PORT : jl ref = ref 0w0
fun Email__sget_SMTP_PORT () : jl =
  let
  in
    (
      ignore (Email__clinit ());
      (!Email__sv_SMTP_PORT)
    )
  end
fun Email__sset_SMTP_PORT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Email__clinit ());
      Email__sv_SMTP_PORT := (!v);
      (!v)
    )
  end
val Email__sv_SMTP_USER : jl ref = ref 0w0
fun Email__sget_SMTP_USER () : jl =
  let
  in
    (
      ignore (Email__clinit ());
      (!Email__sv_SMTP_USER)
    )
  end
fun Email__sset_SMTP_USER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Email__clinit ());
      Email__sv_SMTP_USER := (!v);
      (!v)
    )
  end
val Email__sv_SMTP_RETURN_ADDRESS : jl ref = ref 0w0
fun Email__sget_SMTP_RETURN_ADDRESS () : jl =
  let
  in
    (
      ignore (Email__clinit ());
      (!Email__sv_SMTP_RETURN_ADDRESS)
    )
  end
fun Email__sset_SMTP_RETURN_ADDRESS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Email__clinit ());
      Email__sv_SMTP_RETURN_ADDRESS := (!v);
      (!v)
    )
  end
val Email__sv_SMTP_LOCAL_HOST : jl ref = ref 0w0
fun Email__sget_SMTP_LOCAL_HOST () : jl =
  let
  in
    (
      ignore (Email__clinit ());
      (!Email__sv_SMTP_LOCAL_HOST)
    )
  end
fun Email__sset_SMTP_LOCAL_HOST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Email__clinit ());
      Email__sv_SMTP_LOCAL_HOST := (!v);
      (!v)
    )
  end
fun Email__clinit () : jl =
  let
  in
    (
      if ((!Email__sinit) <> 0w0) then (
        0w0
      ) else (
        Email__sinit := 0w1;
        ignore (Object__clinit ());
        Email__sv_DEBUG := (jr_str ("mail.debug"));
        Email__sv_SMTP_HOST := (jr_str ("mail.smtp.host"));
        Email__sv_SMTP_PORT := (jr_str ("mail.smtp.port"));
        Email__sv_SMTP_USER := (jr_str ("mail.smtp.user"));
        Email__sv_SMTP_RETURN_ADDRESS := (jr_str ("mail.from"));
        Email__sv_SMTP_LOCAL_HOST := (jr_str ("mail.smtp.localhost"));
        0w0
      )
    )
  end
fun Email__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Email__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Email__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun Email__init_7 (this : jl, p_from : jl, p_to : jl, p_subject : jl, p_server : jl, p_textBody : jl, p_htmlAttachment : jl, p_contentBase : jl) : jl =
  let
    val this = ref this
    val p_from = ref p_from
    val p_to = ref p_to
    val p_subject = ref p_subject
    val p_server = ref p_server
    val p_textBody = ref p_textBody
    val p_htmlAttachment = ref p_htmlAttachment
    val p_contentBase = ref p_contentBase
  in
    (
      let val l_from = ref (!p_from) in
      let val l_to = ref (!p_to) in
      let val l_subject = ref (!p_subject) in
      let val l_server = ref (!p_server) in
      let val l_textBody = ref (!p_textBody) in
      let val l_htmlAttachment = ref (!p_htmlAttachment) in
      let val l_contentBase = ref (!p_contentBase) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Email__initFields (!this));
        ignore (Email__uset_isDebug (!this, 0w0));
        ignore (jm_init_7__hSSSSSSS (!this, !l_from, !l_to, !l_subject, !l_server, !l_textBody, !l_htmlAttachment, !l_contentBase));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end end
    )
  end
fun Email__new_7 (p_from : jl, p_to : jl, p_subject : jl, p_server : jl, p_textBody : jl, p_htmlAttachment : jl, p_contentBase : jl) : jl =
  let
    val p_from = ref p_from
    val p_to = ref p_to
    val p_subject = ref p_subject
    val p_server = ref p_server
    val p_textBody = ref p_textBody
    val p_htmlAttachment = ref p_htmlAttachment
    val p_contentBase = ref p_contentBase
  in
    (
      ignore (Email__clinit ());
      let val this = ref (jnew (jcid_Email, jsize_Email)) in
      ignore (Email__init_7 (!this, !p_from, !p_to, !p_subject, !p_server, !p_textBody, !p_htmlAttachment, !p_contentBase));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Email__init_8 (this : jl, p_from : jl, p_to : jl, p_subject : jl, p_server : jl, p_textBody : jl, p_htmlAttachment : jl, p_contentBase : jl, p_isDebug : jl) : jl =
  let
    val this = ref this
    val p_from = ref p_from
    val p_to = ref p_to
    val p_subject = ref p_subject
    val p_server = ref p_server
    val p_textBody = ref p_textBody
    val p_htmlAttachment = ref p_htmlAttachment
    val p_contentBase = ref p_contentBase
    val p_isDebug = ref p_isDebug
  in
    (
      let val l_from = ref (!p_from) in
      let val l_to = ref (!p_to) in
      let val l_subject = ref (!p_subject) in
      let val l_server = ref (!p_server) in
      let val l_textBody = ref (!p_textBody) in
      let val l_htmlAttachment = ref (!p_htmlAttachment) in
      let val l_contentBase = ref (!p_contentBase) in
      let val l_isDebug = ref (!p_isDebug) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Email__initFields (!this));
        ignore (Email__uset_isDebug (!this, !l_isDebug));
        ignore (jm_init_7__hSSSSSSS (!this, !l_from, !l_to, !l_subject, !l_server, !l_textBody, !l_htmlAttachment, !l_contentBase));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end end end
    )
  end
fun Email__new_8 (p_from : jl, p_to : jl, p_subject : jl, p_server : jl, p_textBody : jl, p_htmlAttachment : jl, p_contentBase : jl, p_isDebug : jl) : jl =
  let
    val p_from = ref p_from
    val p_to = ref p_to
    val p_subject = ref p_subject
    val p_server = ref p_server
    val p_textBody = ref p_textBody
    val p_htmlAttachment = ref p_htmlAttachment
    val p_contentBase = ref p_contentBase
    val p_isDebug = ref p_isDebug
  in
    (
      ignore (Email__clinit ());
      let val this = ref (jnew (jcid_Email, jsize_Email)) in
      ignore (Email__init_8 (!this, !p_from, !p_to, !p_subject, !p_server, !p_textBody, !p_htmlAttachment, !p_contentBase, !p_isDebug));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Email__m_init_7__pSSSSSSS (this : jl, p_from : jl, p_to : jl, p_subject : jl, p_server : jl, p_textBody : jl, p_htmlAttachment : jl, p_contentBase : jl) : jl =
  let
    val this = ref this
    val p_from = ref p_from
    val p_to = ref p_to
    val p_subject = ref p_subject
    val p_server = ref p_server
    val p_textBody = ref p_textBody
    val p_htmlAttachment = ref p_htmlAttachment
    val p_contentBase = ref p_contentBase
    val jres = ref 0w0
  in
    (jres := (
      let val l_from = ref (!p_from) in
      let val l_to = ref (!p_to) in
      let val l_subject = ref (!p_subject) in
      let val l_server = ref (!p_server) in
      let val l_textBody = ref (!p_textBody) in
      let val l_htmlAttachment = ref (!p_htmlAttachment) in
      let val l_contentBase = ref (!p_contentBase) in
      ((while true do (
          (
            let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_mimeBodyParts = ref (jr_newArray ((if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_htmlAttachment)) = 0w0) then 0w2 else 0w1))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_mimeBodyParts, 0w0, MimeBodyPart__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setText_1__hS (jr_aget (!l_mimeBodyParts, 0w0), !l_textBody));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_htmlAttachment)) = 0w0) then (
              let val l_internetHeaders = ref (InternetHeaders__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addHeader_2__hSS (!l_internetHeaders, jr_str ("Content-Type"), jr_str ("text/html")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_contentBase)) = 0w0) then (
                ignore (jm_addHeader_2__hSS (!l_internetHeaders, jr_str ("Content-Base"), !l_contentBase));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jr_aset (!l_mimeBodyParts, 0w1, MimeBodyPart__new_2 (!l_internetHeaders, jm_getBytes_0 (!l_htmlAttachment))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            ignore (jm_init_8__hSOAAAASA (!this, !l_server, 0w0, jr_arrayOf [InternetAddress__new_1 (!l_from)], jr_arrayOf [InternetAddress__new_1 (!l_to)], 0w0, 0w0, !l_subject, !l_mimeBodyParts));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (Email__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("emailConstructor"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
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
      end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun Email__m_init_8__pSOAAAASA (this : jl, p_server : jl, p_authenticator : jl, p_addresses_from : jl, p_addresses_to : jl, p_addresses_cc : jl, p_addresses_bcc : jl, p_subject : jl, p_mimeBodyParts : jl) : jl =
  let
    val this = ref this
    val p_server = ref p_server
    val p_authenticator = ref p_authenticator
    val p_addresses_from = ref p_addresses_from
    val p_addresses_to = ref p_addresses_to
    val p_addresses_cc = ref p_addresses_cc
    val p_addresses_bcc = ref p_addresses_bcc
    val p_subject = ref p_subject
    val p_mimeBodyParts = ref p_mimeBodyParts
    val jres = ref 0w0
  in
    (jres := (
      let val l_server = ref (!p_server) in
      let val l_authenticator = ref (!p_authenticator) in
      let val l_addresses_from = ref (!p_addresses_from) in
      let val l_addresses_to = ref (!p_addresses_to) in
      let val l_addresses_cc = ref (!p_addresses_cc) in
      let val l_addresses_bcc = ref (!p_addresses_bcc) in
      let val l_subject = ref (!p_subject) in
      let val l_mimeBodyParts = ref (!p_mimeBodyParts) in
      ignore (Email__uset_properties (!this, Properties__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (Email__uget_properties (!this), Email__sget_SMTP_HOST (), !l_server));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                let val l_hostName = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_hostName) <> 0w0) then (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (Email__uget_logUtil (!this), jr_str ("Unable to get HostName so using fake"), !this, jr_str ("init()")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  ignore (jm_put_2__hSS (Email__uget_properties (!this), Email__sget_SMTP_LOCAL_HOST (), jr_str ("FakeHostName")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                raise JBreak
                end
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_put_4__hSOSU (Email__uget_logUtil (!this), jr_str ("Continuing on Exception: Unable to get HostName"), !this, jr_str ("init()"), !l_e));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (jm_put_2__hSS (Email__uget_properties (!this), Email__sget_SMTP_LOCAL_HOST (), jr_str ("FakeHostName")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (Email__uget_isDebug (!this) <> 0w0) then (
              ignore (jm_put_2__hSS (Email__uget_properties (!this), Email__sget_DEBUG (), jr_str ("true")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_session = ref (Session__s_getInstance_2__hOO (Email__uget_properties (!this), !l_authenticator)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (Email__uget_isDebug (!this) <> 0w0) then (
                ignore (jm_setDebug_1__hZ (!l_session, 0w1));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (Email__uset_bs (!this, ByteArrayOutputStream__new_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_printStream = ref (PrintStream__new_1 (Email__uget_bs (!this))) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_setDebugOut_1__hO (!l_session, !l_printStream));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ());
              ignore (Email__uset_msg (!this, MimeMessage__new_1 (!l_session)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_addFrom_1__hA (Email__uget_msg (!this), !l_addresses_from));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setRecipients_2__hSA (Email__uget_msg (!this), jgetf_TO (Message__sget_RecipientType ()), !l_addresses_to));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setRecipients_2__hSA (Email__uget_msg (!this), jgetf_CC (Message__sget_RecipientType ()), !l_addresses_cc));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setRecipients_2__hSA (Email__uget_msg (!this), jgetf_BCC (Message__sget_RecipientType ()), !l_addresses_bcc));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_setSubject_1__hS (Email__uget_msg (!this), !l_subject));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_mimeMultipart = ref (MimeMultipart__new_0 ()) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (
                              let val l_i = ref 0w0 in
                              let val jfirst_N76035 = ref true in
                              ((while true do (
                                  (
                                    (if not (!jfirst_N76035) then (
                                      l_i := (ji (((!l_i) + 0w1)))
                                    ) else ());
                                    jfirst_N76035 := false;
                                    (if not (jlt (!l_i, jr_alen (!l_mimeBodyParts))) then (
                                      raise JBreak
                                    ) else ());
                                    ignore (jm_addBodyPart_1__hO (!l_mimeMultipart, jr_aget (!l_mimeBodyParts, !l_i)));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                  )
                                )) handle JBreak => ())
                              end end
                            );
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_setContent_1__hO (Email__uget_msg (!this), !l_mimeMultipart));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                0w0
                              )
                            )
                          )
                          end
                        )
                      )
                    )
                  )
                )
              )
            )
            end
          )
        )
      )
      end end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun Email__m_getMimeMessage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Email__uget_msg (!this))
    )
  end
fun Email__m_getDebugInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (Email__uget_isDebug (!this) <> 0w0) then (
        (jr_concat (jr_str ("More Logging Before This To Standard Out: "), jr_strOf (jr_newString1 (jm_toString_0 (Email__uget_bs (!this))))))
      ) else (
        (jr_str ("Debugging Is Off"))
      )
    )
  end
fun Email__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_concat (jr_str ("\010HashMap: "), jm_toString_0 (jm_toHashMap_0 (!this))))
    )
  end
fun Email__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSO (!l_hashMap, EmailData__sget_SERVER (), jm_get_1__hS (Email__uget_properties (!this), Email__sget_SMTP_HOST ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addresses = ref (jm_getFrom_0 (Email__uget_msg (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_addresses) <> 0w0) then (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N76853 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N76853) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N76853 := false;
                      (if not (jlt (!l_index, jr_alen (!l_addresses))) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_put_2__hSS (!l_hashMap, EmailData__sget_FROM (), jm_toString_0 (jr_aget (!l_addresses, !l_index))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            l_addresses := (jm_getRecipients_1__hS (Email__uget_msg (!this), jgetf_TO (Message__sget_RecipientType ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_addresses) <> 0w0) then (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N77092 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N77092) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N77092 := false;
                      (if not (jlt (!l_index, jr_alen (!l_addresses))) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_put_2__hSS (!l_hashMap, EmailData__sget_TO (), jm_toString_0 (jr_aget (!l_addresses, !l_index))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            l_addresses := (jm_getRecipients_1__hS (Email__uget_msg (!this), jgetf_CC (Message__sget_RecipientType ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_addresses) <> 0w0) then (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N77331 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N77331) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N77331 := false;
                      (if not (jlt (!l_index, jr_alen (!l_addresses))) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_put_2__hSS (!l_hashMap, EmailData__sget_CC (), jm_toString_0 (jr_aget (!l_addresses, !l_index))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            l_addresses := (jm_getRecipients_1__hS (Email__uget_msg (!this), jgetf_BCC (Message__sget_RecipientType ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_addresses) <> 0w0) then (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N77570 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N77570) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N77570 := false;
                      (if not (jlt (!l_index, jr_alen (!l_addresses))) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_put_2__hSS (!l_hashMap, EmailData__sget_BCC (), jm_toString_0 (jr_aget (!l_addresses, !l_index))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_put_2__hSU (!l_hashMap, EmailData__sget_SUBJECT (), jm_getSubject_0 (Email__uget_msg (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_mimeMultipart = ref (jm_getContent_0 (Email__uget_msg (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_mimeMultipart) <> 0w0) then (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N77859 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N77859) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N77859 := false;
                      (if not (jlt (!l_index, jm_getCount_0 (!l_mimeMultipart))) then (
                        raise JBreak
                      ) else ());
                      let val l_content = ref (jm_getContent_0 (jm_getBodyPart_1__hI (!l_mimeMultipart, !l_index))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_put_2__hSS (!l_hashMap, EmailData__sget_CONTENT (), !l_content));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_hashMap); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (Email__uget_logUtil (!this), jgetf_EXCEPTION (Email__uget_commonStrings (!this)), !this, jr_str ("toHashMap()"), !l_e));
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
fun Email__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, EmailData__sget_NAME (), jm_toHashMap_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_node)
      )
      end end
    )
  end
fun Email__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

