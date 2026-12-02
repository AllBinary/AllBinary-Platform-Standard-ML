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
(* jpackage org.allbinary.logic.system.os.android *)
(* jclass AndroidOS extends GenericOperatingSystem *)
(* jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA *)
val AndroidOS__sinit : jl ref = ref 0w0
fun AndroidOS__clinit () : jl =
  let
  in
    (
      if ((!AndroidOS__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidOS__sinit := 0w1;
        ignore (GenericOperatingSystem__clinit ());
        0w0
      )
    )
  end
fun AndroidOS__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidOS__uset_stringBuffer (!this, StringMaker__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidOS__uset_DEVICE_ID (!this, jr_str ("DeviceId")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AndroidOS__uset_DEVICE_SOFTWARE_VERSION (!this, jr_str ("DeviceSoftwareVersion")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AndroidOS__uset_LINE_1_NUMBER (!this, jr_str ("Line1Number")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AndroidOS__uset_OUYA (!this, jr_str ("ouya")));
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
  end
fun AndroidOS__init_0__jchunk1 (this : jl ref, l_SDK_VERSION : jl ref, l_properties : jl ref, l_commonStrings : jl ref, jres : jl ref) : unit =
  (
    ignore (GenericOperatingSystem__init_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AndroidOS__initFields (!this));
    l_SDK_VERSION := (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if jgt (!l_SDK_VERSION, 0w10) then (
      ignore (AndroidOS__uset_scalable (!this, 0w1))
    ) else ());
    l_properties := (AndroidSystemProperties__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_commonStrings := (CommonSeps__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), AndroidOS__uget_DEVICE_ID (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jm_getDeviceId_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), AndroidOS__uget_DEVICE_SOFTWARE_VERSION (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jm_getDeviceSoftwareVersion_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), AndroidOS__uget_LINE_1_NUMBER (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jm_getLine1Number_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jr_str ("NetworkCountryIso")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jm_getNetworkCountryIso_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jr_str ("NetworkOperator")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jm_getNetworkOperator_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun AndroidOS__init_0__jchunk2 (this : jl ref, l_SDK_VERSION : jl ref, l_properties : jl ref, l_commonStrings : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jr_str ("NetworkOperatorName")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jm_getNetworkOperatorName_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jr_str ("NetworkType")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (AndroidOS__uget_stringBuffer (!this), jm_getNetworkType_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jr_str ("PhoneType")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (AndroidOS__uget_stringBuffer (!this), jm_getPhoneType_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jr_str ("SimCountryIso")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jm_getSimCountryIso_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jr_str ("SimOperator")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jm_getSimOperator_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jr_str ("SimOperatorName")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jm_getSimOperatorName_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun AndroidOS__init_0__jchunk3 (this : jl ref, l_SDK_VERSION : jl ref, l_properties : jl ref, l_commonStrings : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jr_str ("SimSerialNumber")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jm_getSimSerialNumber_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jr_str ("SubscriberId")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jm_getSubscriberId_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jr_str ("VoiceMailAlphaTag")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jm_getVoiceMailAlphaTag_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jr_str ("VoiceMailNumber")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jm_getVoiceMailNumber_0 (!l_properties)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (AndroidOS__uget_stringBuffer (!this), jgetf_SPACE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun AndroidOS__init_0 (this : jl) : jl =
  let
    val this = ref this
    val l_SDK_VERSION = ref 0w0
    val l_properties = ref 0w0
    val l_commonStrings = ref 0w0
    val jres = ref 0w0
  in
    ((
      AndroidOS__init_0__jchunk1 (this, l_SDK_VERSION, l_properties, l_commonStrings, jres);
      AndroidOS__init_0__jchunk2 (this, l_SDK_VERSION, l_properties, l_commonStrings, jres);
      AndroidOS__init_0__jchunk3 (this, l_SDK_VERSION, l_properties, l_commonStrings, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun AndroidOS__new_0 () : jl =
  let
  in
    (
      ignore (AndroidOS__clinit ());
      let val this = ref (jnew (jcid_AndroidOS, jsize_AndroidOS)) in
      ignore (AndroidOS__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidOS__m_isOverScan_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_properties = ref (AndroidSystemProperties__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jge (jm_indexOf_1__hS (jm_toLowerCase_0 (jm_getDevice_0 (!l_properties)), AndroidOS__uget_OUYA (!this)), 0w0) then (
          0w1
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AndroidOS__m_getOverScanXPercent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w90
    )
  end
fun AndroidOS__m_getOverScanYPercent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w90
    )
  end
fun AndroidOS__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_osBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_osBuffer, GenericOperatingSystem__m_toString_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_osBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_osBuffer, jr_str ("Other System Info: \010")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_osBuffer, jm_toString_0 (AndroidOS__uget_stringBuffer (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_toString_0 (!l_osBuffer))
              )
            )
          )
        )
      )
      end
    )
  end

