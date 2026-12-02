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
(* jpackage org.allbinary.logic.system.security.licensing.registration *)
(* jclass LicenseRegistrationUtil extends Object *)
val LicenseRegistrationUtil__sinit : jl ref = ref 0w0
fun LicenseRegistrationUtil__clinit () : jl =
  let
  in
    (
      if ((!LicenseRegistrationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LicenseRegistrationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LicenseRegistrationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LicenseRegistrationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseRegistrationUtil__initFields (!this));
        0w0
      )
    )
  end
fun LicenseRegistrationUtil__new_0 () : jl =
  let
  in
    (
      ignore (LicenseRegistrationUtil__clinit ());
      let val this = ref (jnew (jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil)) in
      ignore (LicenseRegistrationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicenseRegistrationUtil__s_process_2__pOS (p_abeClientInformation : jl, p_registrationId : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_registrationId = ref p_registrationId
    val jres = ref 0w0
  in
    (jres := (
      ignore (LicenseRegistrationUtil__clinit ());
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_registrationId = ref (!p_registrationId) in
      ((while true do (
          (
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PreLogUtil__s_put_3__hSSS (jr_concat (jgetf_START_LABEL (CommonLabels__s_getInstance_0 ()), jr_str ("License Registration")), jr_str ("LicenseRegistrationUtil"), jgetf_PROCESS (!l_commonStrings)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_registrationConfiguration = ref (RegistrationConfiguration__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setRegistrationCode_1__hS (!l_registrationConfiguration, !l_registrationId));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_write_0 (!l_registrationConfiguration));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_hashtable = ref (jm_toHashtable_0 (!l_abeClientInformation)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_hashtable, jgetf_NAME (RegistrationConfiguration__s_getInstance_0 ()), !l_registrationId));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_hashtable, jr_str ("message"), jm_get_0 (SpecialMessageUtil__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_get_1__hO (XmlRpcRemoteLicenseRegistrationClient__new_1 (!l_abeClientInformation), !l_hashtable));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSSSU (jr_str ("License Registration Exception"), jr_str ("LicenseRegistrationUtil"), jr_str ("License Registration"), !l_e));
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

