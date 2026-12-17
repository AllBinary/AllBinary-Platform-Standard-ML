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
(* jclass ClientInformation extends Object implements AbeClientInformationInterface *)
(* jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers *)
val ClientInformation__sinit : jl ref = ref 0w0
fun ClientInformation__clinit () : jl =
  let
  in
    (
      if ((!ClientInformation__sinit) <> 0w0) then (
        0w0
      ) else (
        ClientInformation__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ClientInformation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ClientInformation__uset_operatingSystemInterface (!this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ClientInformation__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ClientInformation__uset_hardSale (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ClientInformation__uset_licenseId (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ClientInformation__uset_licenseServers (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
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
fun ClientInformation__init_4 (this : jl, p_name : jl, p_version : jl, p_specialName : jl, p_shortName : jl) : jl =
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
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ClientInformation__initFields (!this));
        ignore (ClientInformation__uset_name (!this, !l_name));
        ignore (ClientInformation__uset_version (!this, !l_version));
        ignore (ClientInformation__uset_specialName (!this, !l_specialName));
        ignore (ClientInformation__uset_shortName (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_shortName), jgetf_UNDERSCORE (CommonSeps__s_getInstance_0 ())), !l_version))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end
    )
  end
fun ClientInformation__new_4 (p_name : jl, p_version : jl, p_specialName : jl, p_shortName : jl) : jl =
  let
    val p_name = ref p_name
    val p_version = ref p_version
    val p_specialName = ref p_specialName
    val p_shortName = ref p_shortName
  in
    (
      ignore (ClientInformation__clinit ());
      let val this = ref (jnew (jcid_ClientInformation, jsize_ClientInformation)) in
      ignore (ClientInformation__init_4 (!this, !p_name, !p_version, !p_specialName, !p_shortName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ClientInformation__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ClientInformation__m_getOperatingSystemInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ClientInformation__uget_operatingSystemInterface (!this))
    )
  end
fun ClientInformation__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ClientInformation__uget_name (!this))
    )
  end
fun ClientInformation__m_getSpecialName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ClientInformation__uget_specialName (!this))
    )
  end
fun ClientInformation__m_getVersion_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ClientInformation__uget_version (!this))
    )
  end
fun ClientInformation__m_getLicenseId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ClientInformation__uget_licenseId (!this))
    )
  end
fun ClientInformation__m_getLicenseServers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ClientInformation__uget_licenseServers (!this))
    )
  end
fun ClientInformation__m_getLicenseServer_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jr_aget (jgetf_objectArray (ClientInformation__uget_licenseServers (!this)), !l_index))
      end
    )
  end
fun ClientInformation__m_getNumberOfLicenseServers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (ClientInformation__uget_licenseServers (!this)))
    )
  end
fun ClientInformation__m_toHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_abeClientInformationData = ref (AbeClientInformationData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_genericOperatingSystem = ref (jm_getOperatingSystemInterface_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_clientInfoHashtable = ref (jm_createHashtable_0 (StdUtil__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_clientInfoHashtable, jgetf_NAME (!l_abeClientInformationData), ClientInformation__uget_name (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_clientInfoHashtable, jgetf_VERSION (!l_abeClientInformationData), ClientInformation__uget_version (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_clientInfoHashtable, jgetf_SPECIALNAME (!l_abeClientInformationData), ClientInformation__uget_specialName (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSO (!l_clientInfoHashtable, jgetf_LICENSEID (!l_abeClientInformationData), jm_getLicenseId_0 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hSS (!l_clientInfoHashtable, jgetf_OSNAME (!l_abeClientInformationData), jm_getName_0 (!l_genericOperatingSystem)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_put_2__hSS (!l_clientInfoHashtable, jgetf_OSARCH (!l_abeClientInformationData), jm_getArch_0 (!l_genericOperatingSystem)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_put_2__hSU (!l_clientInfoHashtable, jgetf_OSVERSION (!l_abeClientInformationData), jm_getVersion_0 (!l_genericOperatingSystem)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_put_2__hSS (!l_clientInfoHashtable, jgetf_OS (!l_abeClientInformationData), jm_toString_0 (!l_genericOperatingSystem)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_hardwareInterface = ref (jm_getInstance_1__hO__xGenericOperatingSystem (SystemHardwareFactory__s_getInstance_0 (), !l_genericOperatingSystem)) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              let val l_hardwareString = ref (jm_toString_0 (!l_hardwareInterface)) in
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_put_2__hSS (!l_clientInfoHashtable, jgetf_HARDWARE (!l_abeClientInformationData), !l_hardwareString));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  (!l_clientInfoHashtable)
                                )
                              )
                              end
                            )
                            end
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
          end
        )
        end
      )
      end
    )
  end
fun ClientInformation__m_isSameId_1__pS (this : jl, p_alicenseId : jl) : jl =
  let
    val this = ref this
    val p_alicenseId = ref p_alicenseId
  in
    (
      let val l_alicenseId = ref (!p_alicenseId) in
      if ((jm_compareTo_2__hOS (ClientInformation__uget_tsUtil (!this), jm_getLicenseId_0 (!this), !l_alicenseId)) = 0w0) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
    val jres = ref 0w0
  in
    (jres := (
      let val l_list = ref (!p_list) in
      let val l_size = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_currentSize = ref (ji (((jm_size_0 (ClientInformation__uget_licenseServers (!this))) - 0w1))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if jgt (!l_size, !l_currentSize) then (
            0w1
          ) else (
            let val l_index = ref (!l_size) in
            let val jfirst_N89949 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N89949) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N89949 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  let val l_newServerName = ref (jr_aget (jgetf_objectArray (!l_list), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (
                    let val l_index2 = ref (!l_currentSize) in
                    let val jfirst_N90031 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N90031) then (
                            l_index2 := (ji (((!l_index2) - 0w1)))
                          ) else ());
                          jfirst_N90031 := false;
                          (if not (jge (!l_index2, 0w0)) then (
                            raise JBreak
                          ) else ());
                          let val l_nextOldServerName = ref (jr_aget (jgetf_objectArray (ClientInformation__uget_licenseServers (!this)), !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if ((jm_compareTo_2__hSS (ClientInformation__uget_tsUtil (!this), !l_newServerName, !l_nextOldServerName)) <> 0w0) then (
                            (jres := 0w1; raise JRet)
                          ) else ())
                          end
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
            end end
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ClientInformation__m_setHardSale_1__pZ (this : jl, p_hardSale : jl) : jl =
  let
    val this = ref this
    val p_hardSale = ref p_hardSale
  in
    (
      let val l_hardSale = ref (!p_hardSale) in
      ignore (ClientInformation__uset_hardSale (!this, !l_hardSale));
      0w0
      end
    )
  end
fun ClientInformation__m_isHardSale_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ClientInformation__uget_hardSale (!this))
    )
  end
fun ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem (this : jl, p_operatingSystemInterface : jl) : jl =
  let
    val this = ref this
    val p_operatingSystemInterface = ref p_operatingSystemInterface
  in
    (
      let val l_operatingSystemInterface = ref (!p_operatingSystemInterface) in
      ignore (ClientInformation__uset_operatingSystemInterface (!this, !l_operatingSystemInterface));
      0w0
      end
    )
  end
fun ClientInformation__m_setLicenseId_1__pS (this : jl, p_licenseId : jl) : jl =
  let
    val this = ref this
    val p_licenseId = ref p_licenseId
  in
    (
      let val l_licenseId = ref (!p_licenseId) in
      ignore (ClientInformation__uset_licenseId (!this, !l_licenseId));
      0w0
      end
    )
  end
fun ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList (this : jl, p_licenseServers : jl) : jl =
  let
    val this = ref this
    val p_licenseServers = ref p_licenseServers
  in
    (
      let val l_licenseServers = ref (!p_licenseServers) in
      ignore (ClientInformation__uset_licenseServers (!this, !l_licenseServers));
      0w0
      end
    )
  end
fun ClientInformation__m_toShortString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ClientInformation__uget_shortName (!this))
    )
  end

