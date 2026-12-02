(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.data.tables.user.address *)
(* jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface *)
(* jfield StreetAddressesEntity logUtil userName *)
val StreetAddressesEntity__sinit : jl ref = ref 0w0
fun StreetAddressesEntity__clinit () : jl =
  let
  in
    (
      if ((!StreetAddressesEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        StreetAddressesEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun StreetAddressesEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StreetAddressesEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StreetAddressesEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StreetAddressesEntity__initFields (!this));
        0w0
      )
    )
  end
fun StreetAddressesEntity__new_0 () : jl =
  let
  in
    (
      ignore (StreetAddressesEntity__clinit ());
      let val this = ref (jnew (jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)) in
      ignore (StreetAddressesEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StreetAddressesEntity__init_1 (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
  in
    (
      let val l_userName = ref (!p_userName) in
      ignore (AbSqlBean__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StreetAddressesEntity__initFields (!this));
        ignore (StreetAddressesEntity__uset_userName (!this, !l_userName));
        0w0
      )
      end
    )
  end
fun StreetAddressesEntity__new_1 (p_userName : jl) : jl =
  let
    val p_userName = ref p_userName
  in
    (
      ignore (StreetAddressesEntity__clinit ());
      let val this = ref (jnew (jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)) in
      ignore (StreetAddressesEntity__init_1 (!this, !p_userName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StreetAddressesEntity__m_remove_1__pO (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      ((while true do (
          (
            let val l_whereHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereHashMap, UserData__sget_USERNAME (), StreetAddressesEntity__uget_userName (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSO (!l_whereHashMap, StreetAddressData__sget_ID (), jm_toString_0 (!l_index)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_deleteWhere_1__hO (!this, !l_whereHashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil (!this), jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings (!this)), !this, jr_str ("remove")));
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil (!this), jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings (!this)), !this, jr_str ("remove"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun StreetAddressesEntity__m_add_1__pO (this : jl, p_address : jl) : jl =
  let
    val this = ref this
    val p_address = ref p_address
  in
    (
      let val l_address = ref (!p_address) in
      ignore (jm_add_2__hOS (!this, !l_address, jgetf_INTEGER_MAX_VALUE_STRING (TableDataFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StreetAddressesEntity__m_add_2__pOS (this : jl, p_address : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_address = ref p_address
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_address = ref (!p_address) in
      let val l_index = ref (!p_index) in
      ((while true do (
          (
            let val l_values = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, !l_index));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, StreetAddressesEntity__uget_userName (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, jm_getName_0 (!l_address)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, jm_getStreet_0 (!l_address)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, jm_getCity_0 (!l_address)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, jm_getState_0 (!l_address)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, jm_getCode_0 (!l_address)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, jm_getCountry_0 (!l_address)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_time = ref (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, !l_time));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_insert_1__hO (!this, !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setDefault_1__hO (!this, StreetAddressesEntity__u_getLastId_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil (!this), jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings (!this)), !this, jr_str ("add")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil (!this), jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings (!this)), !this, jr_str ("add"), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun StreetAddressesEntity__m_update_1__pO (this : jl, p_address : jl) : jl =
  let
    val this = ref this
    val p_address = ref p_address
    val jres = ref 0w0
  in
    (jres := (
      let val l_address = ref (!p_address) in
      ((while true do (
          (
            let val l_addressHashMap = ref (jm_toHashMap_0 (!l_address)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_whereKeyValuePairs = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereKeyValuePairs, StreetAddressData__sget_ID (), jm_getId_0 (!l_address)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereKeyValuePairs, UserData__sget_USERNAME (), StreetAddressesEntity__uget_userName (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_updateWhere_2__hOO (!this, !l_whereKeyValuePairs, !l_addressHashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setDefault_1__hS (!this, jm_getId_0 (!l_address)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil (!this), jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings (!this)), !this, jr_str ("update")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil (!this), jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings (!this)), !this, jr_str ("add"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun StreetAddressesEntity__m_getLastId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS (!this, StreetAddressData__sget_ID (), UserData__sget_USERNAME (), StreetAddressesEntity__uget_userName (!this)))
    )
  end
fun StreetAddressesEntity__m_get_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_streetAddressVector = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_keyAndValue = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_keyAndValue, UserData__sget_USERNAME (), StreetAddressesEntity__uget_userName (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressList = ref (AbSqlBean__m_getRows_1__hO (!this, !l_keyAndValue)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_addressList)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N76792 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N76792) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N76792 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_addressHashMap = ref (jm_get_1__hI (!l_addressList, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_streetAddress = ref (StreetAddress__new_1 (!l_addressHashMap)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_streetAddress) <> 0w0) then (
                      ignore (jm_add_1__hO (!l_streetAddressVector, !l_streetAddress));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_streetAddressVector); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil (!this), jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings (!this)), !this, jgetf_GET (StreetAddressesEntity__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun StreetAddressesEntity__m_get_1__pO (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      ((while true do (
          (
            let val l_keyAndValue = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_keyAndValue, UserData__sget_USERNAME (), StreetAddressesEntity__uget_userName (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_keyAndValue, StreetAddressData__sget_ID (), jm_toString_0 (!l_index)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHashMap = ref (AbSqlBean__m_getRow_1__hO (!this, !l_keyAndValue)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_addressHashMap) <> 0w0) then (
              (jres := (StreetAddress__new_1 (!l_addressHashMap)); raise JRet)
            ) else (
              (jres := 0w0; raise JRet)
            ));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil (!this), jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings (!this)), !this, jgetf_GET (StreetAddressesEntity__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun StreetAddressesEntity__m_getDefault_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_addressHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_updateKeyAndValue = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_updateKeyAndValue, StreetAddressData__sget_DEFAULT (), StreetAddressData__sget_DEFAULT ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_updateKeyAndValue, UserData__sget_USERNAME (), StreetAddressesEntity__uget_userName (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_addressHashMap := (AbSqlBean__m_getRow_1__hO (!this, !l_updateKeyAndValue));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_addressHashMap) <> 0w0) then (
              let val l_streetAddress = ref (StreetAddress__new_1 (!l_addressHashMap)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil (!this), jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings (!this)), !this, jr_str ("getDefault")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := (!l_streetAddress); raise JRet)
              end
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil (!this), jr_str ("No Default Address Found"), !this, jr_str ("getDefault")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil (!this), jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings (!this)), !this, jr_str ("getDefault"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun StreetAddressesEntity__m_setDefault_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            let val l_updateKeyAndValue = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_whereKeyAndValue = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereKeyAndValue, UserData__sget_USERNAME (), StreetAddressesEntity__uget_userName (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_streetAddress = ref (jm_getDefault_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_streetAddress) <> 0w0) then (
              ignore (jm_put_2__hSS (!l_updateKeyAndValue, StreetAddressData__sget_DEFAULT (), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSS (!l_whereKeyAndValue, StreetAddressData__sget_ID (), jm_getId_0 (!l_streetAddress)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (AbSqlBean__m_updateWhere_2__hOO (!this, !l_whereKeyAndValue, !l_updateKeyAndValue));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_put_2__hSS (!l_whereKeyAndValue, StreetAddressData__sget_ID (), !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_updateKeyAndValue, StreetAddressData__sget_DEFAULT (), StreetAddressData__sget_DEFAULT ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_updateWhere_2__hOO (!this, !l_whereKeyAndValue, !l_updateKeyAndValue));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil (!this), jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings (!this)), !this, jr_str ("setDefault")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil (!this), jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings (!this)), !this, jr_str ("setShippingAddress"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun StreetAddressesEntity__m_getUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StreetAddressesEntity__uget_userName (!this))
    )
  end
fun StreetAddressesEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (StreetAddressesEntity__uget_sqlStrings (!this))), jm_getTableName_0 (!this)), jgetf_START (StreetAddressesEntity__uget_sqlStrings (!this))), StreetAddressData__sget_ID ()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings (!this))), UserData__sget_USERNAME ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings (!this))), StreetAddressData__sget_DEFAULT ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings (!this))), StreetAddressData__sget_NAME ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings (!this))), StreetAddressData__sget_STREET ()), jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings (!this))), StreetAddressData__sget_CITY ()), jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings (!this))), StreetAddressData__sget_STATE ()), jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings (!this))), StreetAddressData__sget_CODE ()), jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings (!this))), StreetAddressData__sget_COUNTRY ()), jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings (!this))), jgetf_TIMECREATED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (StreetAddressesEntity__uget_sqlStrings (!this))), StreetAddressData__sget_ID ()), jgetf_END (StreetAddressesEntity__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_toString_0 (!l_stringBuffer))
        )
      )
      end
    )
  end
fun StreetAddressesEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun StreetAddressesEntity__m_drop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end
fun StreetAddressesEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end

