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
(* jclass AbeLicenseInterfaceFactory extends Object *)
(* jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface *)
val AbeLicenseInterfaceFactory__sinit : jl ref = ref 0w0
val AbeLicenseInterfaceFactory__sv_SINGLETON : jl ref = ref 0w0
fun AbeLicenseInterfaceFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (AbeLicenseInterfaceFactory__clinit ());
      (!AbeLicenseInterfaceFactory__sv_SINGLETON)
    )
  end
fun AbeLicenseInterfaceFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbeLicenseInterfaceFactory__clinit ());
      AbeLicenseInterfaceFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun AbeLicenseInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!AbeLicenseInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AbeLicenseInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AbeLicenseInterfaceFactory__sv_SINGLETON := (AbeLicenseInterfaceFactory__new_0 ());
        0w0
      )
    )
  end
fun AbeLicenseInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbeLicenseInterfaceFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeLicenseInterfaceFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbeLicenseInterfaceFactory__uset_time (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AbeLicenseInterfaceFactory__uset_check (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AbeLicenseInterfaceFactory__uset_checkPeriod (!this, 0w36000000));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AbeLicenseInterfaceFactory__uset_abeLicenseInterface (!this, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
    )
  end
fun AbeLicenseInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbeLicenseInterfaceFactory__clinit ());
      (AbeLicenseInterfaceFactory__sget_SINGLETON ())
    )
  end
fun AbeLicenseInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeLicenseInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun AbeLicenseInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (AbeLicenseInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory)) in
      ignore (AbeLicenseInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      if (AbeLicenseInterfaceFactory__u_isTimeToGetKey_0 (!this) <> 0w0) then (
        (jm_get_1__hO (!this, !l_abeClientInformation))
      ) else (
        (AbeLicenseInterfaceFactory__uget_abeLicenseInterface (!this))
      )
      end
    )
  end
fun AbeLicenseInterfaceFactory__m_get_1__pO (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (AbeLicenseInterfaceFactory__uget_logUtil (!this), jr_str ("Getting Keys"), !this, jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbeLicenseInterfaceFactory__uset_abeLicenseInterface (!this, AbeNoLicense__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_licenseClient = ref (AbeLicenseClient__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbeLicenseInterfaceFactory__uset_abeLicenseInterface (!this, jm_get_1__hO (!l_licenseClient, !l_abeClientInformation)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((AbeLicenseInterfaceFactory__uget_abeLicenseInterface (!this)) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AbeLicenseInterfaceFactory__uget_logUtil (!this), jr_concat (jr_str ("Default Key: "), jm_getKey_1__hS (AbeLicenseInterfaceFactory__uget_abeLicenseInterface (!this), jgetf_KEY (AbeClientInformationData__s_getInstance_0 ()))), !this, jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (AbeLicenseInterfaceFactory__uget_abeLicenseInterface (!this)); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_IOException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AbeLicenseInterfaceFactory__uget_logUtil (!this), jr_str ("Licensing IO Error"), !this, jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (LicensingException__new_1 (jr_str ("License Server Connection Error"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (AbeLicenseInterfaceFactory__uget_logUtil (!this), jr_str ("Licensing Failure"), !this, jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jthrow (LicensingException__new_1 (jr_concat (jr_str ("Unknown License Failure: "), jr_classNameOf (!this)))));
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
      end
    )) handle JRet => ();
    !jres
  end
fun AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_currentTime = ref (jm_getTimeInMillis_0 (!l_calendar)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((((((AbeLicenseInterfaceFactory__uget_abeLicenseInterface (!this)) = 0w0) orelse ((AbeLicenseInterfaceFactory__uget_abeLicenseInterface (!this)) = (AbeNoLicense__s_getInstance_0 ()))) orelse ((jm_hasKey_0 (AbeLicenseInterfaceFactory__uget_abeLicenseInterface (!this))) = 0w0)) orelse (AbeLicenseInterfaceFactory__u_isCheck_0 (!this) <> 0w0)) orelse jgt (jlsub (!l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod (!this)), AbeLicenseInterfaceFactory__uget_time (!this))) then (
            ignore (AbeLicenseInterfaceFactory__uset_abeLicenseInterface (!this, 0w0));
            ignore (AbeLicenseInterfaceFactory__uset_time (!this, !l_currentTime));
            0w1
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end
fun AbeLicenseInterfaceFactory__m_setCheck_1__pZ (this : jl, p_check : jl) : jl =
  let
    val this = ref this
    val p_check = ref p_check
  in
    (
      let val l_check = ref (!p_check) in
      ignore (AbeLicenseInterfaceFactory__uset_check (!this, !l_check));
      0w0
      end
    )
  end
fun AbeLicenseInterfaceFactory__m_isCheck_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbeLicenseInterfaceFactory__uget_check (!this))
    )
  end

