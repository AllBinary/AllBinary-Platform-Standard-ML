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
(* jpackage org.allbinary.logic.communication.smtp.email *)
(* jclass NewPasswordEmail extends Object *)
(* jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword *)
val NewPasswordEmail__sinit : jl ref = ref 0w0
fun NewPasswordEmail__clinit () : jl =
  let
  in
    (
      if ((!NewPasswordEmail__sinit) <> 0w0) then (
        0w0
      ) else (
        NewPasswordEmail__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun NewPasswordEmail__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NewPasswordEmail__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NewPasswordEmail__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NewPasswordEmail__init_3 (this : jl, p_abeClientInformation : jl, p_userInterface : jl, p_newPassword : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_userInterface = ref p_userInterface
    val p_newPassword = ref p_newPassword
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_userInterface = ref (!p_userInterface) in
      let val l_newPassword = ref (!p_newPassword) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NewPasswordEmail__initFields (!this));
        ignore (NewPasswordEmail__uset_abeClientInformation (!this, !l_abeClientInformation));
        ignore (NewPasswordEmail__uset_userInterface (!this, !l_userInterface));
        ignore (NewPasswordEmail__uset_newPassword (!this, !l_newPassword));
        0w0
      )
      end end end
    )
  end
fun NewPasswordEmail__new_3 (p_abeClientInformation : jl, p_userInterface : jl, p_newPassword : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_userInterface = ref p_userInterface
    val p_newPassword = ref p_newPassword
  in
    (
      ignore (NewPasswordEmail__clinit ());
      let val this = ref (jnew (jcid_NewPasswordEmail, jsize_NewPasswordEmail)) in
      ignore (NewPasswordEmail__init_3 (!this, !p_abeClientInformation, !p_userInterface, !p_newPassword));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NewPasswordEmail__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_notifyStoreAdmin_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_notifyUser_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NewPasswordEmail__m_notifyStoreAdmin_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (NewPasswordEmail__uget_logUtil (!this), jr_str ("notifyStoreAdmin"), !this, jr_str ("notifyStoreAdmin")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_emailSubject = ref (jr_concat (jr_str ("New Password For User: "), jm_getUserName_0 (NewPasswordEmail__uget_userInterface (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_emailBody = ref (jr_concat (jr_str ("New Password: "), NewPasswordEmail__uget_newPassword (!this))) in
            let val l_basicEmailInfo = ref (AdminEmailInfo__new_2 (!l_emailSubject, !l_emailBody)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_emailInfo = ref (EmailInfo__new_1 (!l_basicEmailInfo)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_adminUserEmailEventHandler = ref (jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0 (), NewPasswordEmail__uget_abeClientInformation (!this), UserEmailEventNameData__sget_NEWPASSWORD ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_receiveEmailInfo_2__hUO (!l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD (), !l_emailInfo));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hUOSU (NewPasswordEmail__uget_logUtil (!this), jgetf_EXCEPTION (NewPasswordEmail__uget_commonStrings (!this)), !this, jr_str ("emailAdmin"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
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
fun NewPasswordEmail__m_notifyUser_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (NewPasswordEmail__uget_logUtil (!this), jr_str ("Email User"), !this, jr_str ("notifyUser()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_subject = ref (jr_str ("New Password")) in
            let val l_body = ref (jr_concat (jr_str ("New Password: "), NewPasswordEmail__uget_newPassword (!this))) in
            let val l_basicEmailInfo = ref (AdminEmailInfo__new_2 (!l_subject, !l_body)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_emailInfo = ref (EmailInfo__new_1 (!l_basicEmailInfo)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_userEmailEventHandler = ref (jm_getInstance_3__hOUO (UserEmailEventHandlerSingletons__s_getInstance_0 (), NewPasswordEmail__uget_abeClientInformation (!this), UserEmailEventNameData__sget_NEWPASSWORD (), NewPasswordEmail__uget_userInterface (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_receiveEmailInfo_2__hUO (!l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD (), !l_emailInfo));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hUOSU (NewPasswordEmail__uget_logUtil (!this), jgetf_EXCEPTION (NewPasswordEmail__uget_commonStrings (!this)), !this, jr_str ("notifyUser"), !l_e));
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

