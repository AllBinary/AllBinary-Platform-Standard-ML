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
(* jclass AbeClientLicense extends Object implements AbeLicenseInterface *)
(* jfield AbeClientLicense hashtable id servers special licenseType *)
val AbeClientLicense__sinit : jl ref = ref 0w0
fun AbeClientLicense__clinit () : jl =
  let
  in
    (
      if ((!AbeClientLicense__sinit) <> 0w0) then (
        0w0
      ) else (
        AbeClientLicense__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbeClientLicense__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbeClientLicense__init_1 (this : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashtable = ref (!p_hashtable) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeClientLicense__initFields (!this));
        ignore (AbeClientLicense__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_abeClientInformationData = ref (AbeClientInformationData__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_keyValue = ref (jm_get_1__hS (!l_hashtable, jgetf_KEY (!l_abeClientInformationData))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((!l_keyValue) <> 0w0) then (
                (if jisa (jclass (!l_keyValue), jcid_String) then (
                  ignore (jm_put_2__hSO (AbeClientLicense__uget_hashtable (!this), jgetf_KEY (!l_abeClientInformationData), !l_keyValue));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ())
              ) else ());
              ignore (AbeClientLicense__uset_id (!this, jm_get_1__hS (!l_hashtable, jgetf_LICENSEID (!l_abeClientInformationData))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_vector = ref (jm_get_1__hS (!l_hashtable, jgetf_LICENSESERVERS (!l_abeClientInformationData))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AbeClientLicense__uset_servers (!this, BasicArrayListD__new_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_size = ref (jm_size_0 (!l_vector)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (
                        let val l_index = ref 0w0 in
                        let val jfirst_N69126 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N69126) then (
                                l_index := (ji (((!l_index) + 0w1)))
                              ) else ());
                              jfirst_N69126 := false;
                              (if not (jlt (!l_index, !l_size)) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_add_1__hU (AbeClientLicense__uget_servers (!this), jm_get_1__hI (!l_vector, !l_index)));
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
                        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_setSpecial_1__hS (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashtable, jgetf_SPECIAL (!l_abeClientInformationData)))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_licenseTypeString = ref (jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashtable, jgetf_LICENSE_TYPE (!l_abeClientInformationData)))) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (AbeClientLicense__uset_licenseType (!this, jm_getInstance_1__hS (LicenseTypeFactory__s_getInstance_0 (), !l_licenseTypeString)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                0w0
                              )
                            )
                            end
                          )
                        )
                        end
                      )
                    )
                    end
                  )
                )
                end
              )
            )
            end
          )
          end
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AbeClientLicense__new_1 (p_hashtable : jl) : jl =
  let
    val p_hashtable = ref p_hashtable
  in
    (
      ignore (AbeClientLicense__clinit ());
      let val this = ref (jnew (jcid_AbeClientLicense, jsize_AbeClientLicense)) in
      ignore (AbeClientLicense__init_1 (!this, !p_hashtable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbeClientLicense__s_hasRequiredKeys_1__pO (p_resultHashtable : jl) : jl =
  let
    val p_resultHashtable = ref p_resultHashtable
  in
    (
      ignore (AbeClientLicense__clinit ());
      let val l_resultHashtable = ref (!p_resultHashtable) in
      let val l_abeClientInformationData = ref (AbeClientInformationData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((((jm_containsKey_1__hS (!l_resultHashtable, jgetf_LICENSEID (!l_abeClientInformationData)) <> 0w0) andalso (jm_containsKey_1__hS (!l_resultHashtable, jgetf_LICENSESERVERS (!l_abeClientInformationData)) <> 0w0)) andalso (jm_containsKey_1__hS (!l_resultHashtable, jgetf_KEY (!l_abeClientInformationData)) <> 0w0)) andalso (jm_containsKey_1__hS (!l_resultHashtable, jgetf_LICENSE_TYPE (!l_abeClientInformationData)) <> 0w0)) then (
          0w1
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun AbeClientLicense__m_hasKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isValid_0 (!this))
    )
  end
fun AbeClientLicense__m_getKey_1__pS (this : jl, p_keyName : jl) : jl =
  let
    val this = ref this
    val p_keyName = ref p_keyName
  in
    (
      let val l_keyName = ref (!p_keyName) in
      (jm_get_1__hS (AbeClientLicense__uget_hashtable (!this), !l_keyName))
      end
    )
  end
fun AbeClientLicense__m_getLicenseId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbeClientLicense__uget_id (!this))
    )
  end
fun AbeClientLicense__m_getServers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbeClientLicense__uget_servers (!this))
    )
  end
fun AbeClientLicense__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_isEmpty_1__hO (!l_stringValidationUtil, jm_getKey_1__hS (!this, jgetf_KEY (AbeClientInformationData__s_getInstance_0 ())))) = 0w0) then (
          0w1
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AbeClientLicense__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_BREAK = ref (jr_str ("<br/>")) in
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("License Id: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getLicenseId_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, !l_BREAK));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Is Valid: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isValid_0 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_BREAK));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Keys: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (AbeClientLicense__uget_hashtable (!this))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, !l_BREAK));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_serverVector = ref (jm_getServers_0 (!this)) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_size = ref (jm_size_0 (!l_serverVector)) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (
                                let val l_index = ref 0w0 in
                                let val jfirst_N70742 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N70742) then (
                                        l_index := (ji (((!l_index) + 0w1)))
                                      ) else ());
                                      jfirst_N70742 := false;
                                      (if not (jlt (!l_index, !l_size)) then (
                                        raise JBreak
                                      ) else ());
                                      let val l_nextServerString = ref (jm_get_1__hI (!l_serverVector, !l_index)) in
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Server: ")));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, !l_nextServerString));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, !l_BREAK));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                      end
                                    )
                                  )) handle JBreak => ())
                                end end
                              );
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                (jm_toString_0 (!l_stringBuffer))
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
fun AbeClientLicense__m_setSpecial_1__pS (this : jl, p_special : jl) : jl =
  let
    val this = ref this
    val p_special = ref p_special
  in
    (
      let val l_special = ref (!p_special) in
      ignore (AbeClientLicense__uset_special (!this, !l_special));
      0w0
      end
    )
  end
fun AbeClientLicense__m_getSpecial_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbeClientLicense__uget_special (!this))
    )
  end
fun AbeClientLicense__m_getLicenseType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbeClientLicense__uget_licenseType (!this))
    )
  end

