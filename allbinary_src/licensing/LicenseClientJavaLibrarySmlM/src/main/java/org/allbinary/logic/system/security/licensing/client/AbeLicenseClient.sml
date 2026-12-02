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
(* jpackage org.allbinary.logic.system.security.licensing.client *)
(* jclass AbeLicenseClient extends Object *)
(* jfield AbeLicenseClient logUtil commonStrings MINSERVERS *)
val AbeLicenseClient__sinit : jl ref = ref 0w0
fun AbeLicenseClient__clinit () : jl =
  let
  in
    (
      if ((!AbeLicenseClient__sinit) <> 0w0) then (
        0w0
      ) else (
        AbeLicenseClient__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbeLicenseClient__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbeLicenseClient__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeLicenseClient__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbeLicenseClient__uset_MINSERVERS (!this, 0w3));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AbeLicenseClient__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeLicenseClient__initFields (!this));
        0w0
      )
    )
  end
fun AbeLicenseClient__new_0 () : jl =
  let
  in
    (
      ignore (AbeLicenseClient__clinit ());
      let val this = ref (jnew (jcid_AbeLicenseClient, jsize_AbeLicenseClient)) in
      ignore (AbeLicenseClient__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbeLicenseClient__m_get_1__pO (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (AbeLicenseClient__uget_logUtil (!this), jgetf_START (AbeLicenseClient__uget_commonStrings (!this)), !this, jgetf_GET (AbeLicenseClient__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_xmlRpcAbeLicenseClient = ref (XmlRpcAbeLicenseRetrievalClient__new_1 (!l_abeClientInformation)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_abeLicenseInterface = ref (jm_get_1__hN (!l_xmlRpcAbeLicenseClient, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_licenseId = ref (jm_getLicenseId_0 (!l_abeLicenseInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_servers = ref (jm_getServers_0 (!l_abeLicenseInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_isNewLicenseId = ref 0w0 in
            let val l_isBetterServerList = ref 0w0 in
            let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, jm_getLicenseId_0 (!l_abeClientInformation)) <> 0w0) andalso ((jm_isSameId_1__hS (!l_abeClientInformation, !l_licenseId)) = 0w0)) then (
              l_isNewLicenseId := 0w1
            ) else ());
            (if (jge (jm_size_0 (!l_servers), AbeLicenseClient__uget_MINSERVERS (!this)) andalso (jm_isLargerOrDifferentServerList_1__hO (!l_abeClientInformation, !l_servers) <> 0w0)) then (
              l_isBetterServerList := 0w1
            ) else ());
            (if ((!l_isBetterServerList <> 0w0) orelse (!l_isNewLicenseId <> 0w0)) then (
              let val l_initInfo = ref (jm_read_0 (LicenseInitInfoUtil__s_getInstance_0 ())) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setLicenseId_1__hS (!l_initInfo, !l_licenseId));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setServerList_1__hO (!l_initInfo, !l_servers));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_write_1__hO (LicenseInitInfoUtil__s_getInstance_0 (), !l_initInfo));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_init_0 (!l_abeClientInformation));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            ignore (jm_putF_3__hSOS (AbeLicenseClient__uget_logUtil (!this), jgetf_END (AbeLicenseClient__uget_commonStrings (!this)), !this, jgetf_GET (AbeLicenseClient__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_abeLicenseInterface); raise JRet)
            end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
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
      end
    )) handle JRet => ();
    !jres
  end

