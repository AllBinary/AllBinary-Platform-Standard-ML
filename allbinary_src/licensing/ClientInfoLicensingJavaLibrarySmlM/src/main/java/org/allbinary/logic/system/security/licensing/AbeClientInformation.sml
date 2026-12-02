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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass AbeClientInformation extends ClientInformation *)
(* jfield AbeClientInformation logUtil *)
val AbeClientInformation__sinit : jl ref = ref 0w0
fun AbeClientInformation__clinit () : jl =
  let
  in
    (
      if ((!AbeClientInformation__sinit) <> 0w0) then (
        0w0
      ) else (
        AbeClientInformation__sinit := 0w1;
        ignore (ClientInformation__clinit ());
        0w0
      )
    )
  end
fun AbeClientInformation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbeClientInformation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbeClientInformation__init_4 (this : jl, p_name : jl, p_version : jl, p_specialName : jl, p_shortName : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_version = ref p_version
    val p_specialName = ref p_specialName
    val p_shortName = ref p_shortName
  in
    (
      let val l_name = ref (!p_name) in
      let val l_version = ref (!p_version) in
      let val l_specialName = ref (!p_specialName) in
      let val l_shortName = ref (!p_shortName) in
      ignore (ClientInformation__init_4 (!this, !l_name, !l_version, !l_specialName, !l_shortName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeClientInformation__initFields (!this));
        0w0
      )
      end end end end
    )
  end
fun AbeClientInformation__new_4 (p_name : jl, p_version : jl, p_specialName : jl, p_shortName : jl) : jl =
  let
    val p_name = ref p_name
    val p_version = ref p_version
    val p_specialName = ref p_specialName
    val p_shortName = ref p_shortName
  in
    (
      ignore (AbeClientInformation__clinit ());
      let val this = ref (jnew (jcid_AbeClientInformation, jsize_AbeClientInformation)) in
      ignore (AbeClientInformation__init_4 (!this, !p_name, !p_version, !p_specialName, !p_shortName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbeClientInformation__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_setOperatingSystemInterface_1__hU (!this, jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_licenseInitInfo = ref (jm_read_0 (LicenseInitInfoUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setLicenseId_1__hS (!this, jm_getLicenseId_0 (!l_licenseInitInfo)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setLicenseServers_1__hU (!this, jm_getServerList_0 (!l_licenseInitInfo)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isEmpty_1__hU (!l_stringValidationUtil, jm_getLicenseId_0 (!this)) <> 0w0) then (
              let val l_NONE = ref (jr_str ("No License Id")) in
              ignore (jm_setLicenseId_1__hS (!this, !l_NONE));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Special Name: ")), jm_getSpecialName_0 (!this))), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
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
        let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end

