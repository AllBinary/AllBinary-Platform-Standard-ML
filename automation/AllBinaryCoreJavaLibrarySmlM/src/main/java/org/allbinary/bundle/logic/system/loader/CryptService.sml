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
(* jpackage org.allbinary.bundle.logic.system.loader *)
(* jclass CryptService extends Object *)
(* jfield CryptService logUtil commonStrings abCryptUtil *)
val CryptService__sinit : jl ref = ref 0w0
fun CryptService__clinit () : jl =
  let
  in
    (
      if ((!CryptService__sinit) <> 0w0) then (
        0w0
      ) else (
        CryptService__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CryptService__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CryptService__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CryptService__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CryptService__uset_abCryptUtil (!this, AbCryptUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun CryptService__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CryptService__initFields (!this));
        ignore (jm_init_2__hUS (Globals__s_getInstance_0 (), jm_getClassLoader_0 (jr_classNameOf (!this)), jr_str ("./")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (CryptService__uget_logUtil (!this), jr_concat (jr_str ("Set Globals: "), URLGLOBALS__s_getWebappPath_0 ()), !this, jgetf_CONSTRUCTOR (CryptService__uget_commonStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun CryptService__new_0 () : jl =
  let
  in
    (
      ignore (CryptService__clinit ());
      let val this = ref (jnew (jcid_CryptService, jsize_CryptService)) in
      ignore (CryptService__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CryptService__m_getDecryptedInputStream_3__pOSO (this : jl, p_abeClientInformation : jl, p_name : jl, p_inputStream : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_name = ref p_name
    val p_inputStream = ref p_inputStream
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_name = ref (!p_name) in
      let val l_inputStream = ref (!p_inputStream) in
      ((while true do (
          (
            let val l_key = ref (jm_getKey_2__hOS (AbKeys__s_getInstance_0 (), !l_abeClientInformation, !l_name)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_decrypted = ref (jm_decrypt_2__hOS (CryptService__uget_abCryptUtil (!this), !l_inputStream, !l_key)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (ByteArrayInputStream__new_1 (!l_decrypted)); raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_showLicenseDialog_2__hOU (!this, !l_abeClientInformation, !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_showLicenseDialog_2__hOU (!this, !l_abeClientInformation, !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun CryptService__m_showLicenseDialog_2__pOO (this : jl, p_abeClientInformation : jl, p_e : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_e = ref p_e
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_e = ref (!p_e) in
      ((while true do (
          (
            ignore (jm_put_4__hSOSO (CryptService__uget_logUtil (!this), jgetf_EXCEPTION (CryptService__uget_commonStrings (!this)), !this, jgetf_INIT (CryptService__uget_commonStrings (!this)), !l_e));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_basicTextJDialog = ref (BasicTextJDialog__new_1 (jm_getMessage_0 (!l_e))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ((while true do (
                (
                  let val l_abeLicenseInterface = ref (jm_getLicenseInstance_1__hO (AbeLicenseInterfaceFactory__s_getInstance_0 (), !l_abeClientInformation)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_abeLicenseInterface) <> (AbeNoLicense__s_getInstance_0 ())) then (
                    (if (jm_isValid_0 (!l_abeLicenseInterface) <> 0w0) then (
                      ignore (jm_setText_1__hS (!l_basicTextJDialog, jr_str ("Subscription Invalid")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  ) else ());
                  raise JBreak
                  end
                )
              )) handle JBreak => ());
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
              let val l_e2 = ref (!jexc) in
              jexc := 0w0;
              ignore (jm_put_4__hSOSU (CryptService__uget_logUtil (!this), jgetf_EXCEPTION (CryptService__uget_commonStrings (!this)), !this, jgetf_INIT (CryptService__uget_commonStrings (!this)), !l_e2));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addCloseListener_1__hO (!l_basicTextJDialog, ExitCloseListener__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setVisible_1__hZ (!l_basicTextJDialog, 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e3 = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (CryptService__uget_logUtil (!this), jgetf_EXCEPTION (CryptService__uget_commonStrings (!this)), !this, jgetf_INIT (CryptService__uget_commonStrings (!this)), !l_e3));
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
      end end
    )) handle JRet => ();
    !jres
  end

