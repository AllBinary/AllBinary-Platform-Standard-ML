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
(* jpackage org.allbinary.data.tables.user *)
(* jclass UserEntity extends AbSqlBean implements UserEntityInterface *)
(* jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES *)
val UserEntity__sinit : jl ref = ref 0w0
fun UserEntity__clinit () : jl =
  let
  in
    (
      if ((!UserEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun UserEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UserEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEntity__uset_tableName (!this, jr_str ("user")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UserEntity__uset_COMMAND_SUCCESS_FOR_USER (!this, jr_str ("Command Success for user: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UserEntity__uset_PASSWORD_LABEL (!this, jr_str (" Password: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (UserEntity__uset_EQUALS (!this, jr_str ("==")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED (!this, jr_str ("Command Success but login failed for user: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (UserEntity__uset_INVALID_PASSWORD_LABEL (!this, jr_str (" Password: \010\"")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (UserEntity__uset_NOT_EQUAL (!this, jr_str ("\"!=\"")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (UserEntity__uset_END_QUOTES (!this, jgetf_QUOTE (CommonSeps__s_getInstance_0 ())));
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
        )
      )
    )
  end
fun UserEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, UserEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UserEntity__new_0 () : jl =
  let
  in
    (
      ignore (UserEntity__clinit ());
      let val this = ref (jnew (jcid_UserEntity, jsize_UserEntity)) in
      ignore (UserEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
  let
    val this = ref this
    val p_values = ref p_values
    val jres = ref 0w0
  in
    (jres := (
      let val l_values = ref (!p_values) in
      ((while true do (
          (
            ignore (AbSqlBean__m_insert_1__hO (!this, !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOU (UserEntity__uget_logUtil (!this), jgetf_SUCCESS (UserEntity__uget_commonStrings (!this)), !this, UserEntity__uget_INSERT (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOUU (UserEntity__uget_logUtil (!this), jgetf_FAILURE (UserEntity__uget_commonStrings (!this)), !this, UserEntity__uget_INSERT (!this), !l_e));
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
fun UserEntity__m_getAdministrators_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getUsersWithRole_1__hU (!this, jgetf_ADMINISTRATOR (UserRoleFactory__s_getInstance_0 ())))
    )
  end
fun UserEntity__m_getStoreManagers_1__pO (this : jl, p_storeFrontInterface : jl) : jl =
  let
    val this = ref this
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_usersVector = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_keysAndValues, jm_toString_0 (UserRoleData__sget_NAME ()), jm_toString_0 (jgetf_STOREMANAGER (UserRoleFactory__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_keysAndValues, UserData__sget_PERMISSIONS (), jm_getName_0 (!l_storeFrontInterface)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_usersHashMapVector = ref (AbSqlBean__m_getRows_1__hO (!this, !l_keysAndValues)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_size = ref (jm_size_0 (!l_usersHashMapVector)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (
                    let val l_i = ref 0w0 in
                    let val jfirst_N79182 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N79182) then (
                            l_i := (ji (((!l_i) + 0w1)))
                          ) else ());
                          jfirst_N79182 := false;
                          (if not (jlt (!l_i, !l_size)) then (
                            raise JBreak
                          ) else ());
                          let val l_userHashMap = ref (jm_get_1__hI (!l_usersHashMapVector, !l_i)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if ((!l_userHashMap) <> 0w0) then (
                            ignore (jm_add_1__hO (!l_usersVector, User__new_1 (!l_userHashMap)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ())
                          end
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_usersVector)
                  )
                )
                end
              )
              end
            )
          )
        )
        end
      )
      end end
    )
  end
fun UserEntity__m_getCustomers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getUsersWithRole_1__hU (!this, jgetf_CUSTOMER (UserRoleFactory__s_getInstance_0 ())))
    )
  end
fun UserEntity__m_getUsersWithRole_1__pO (this : jl, p_userRole : jl) : jl =
  let
    val this = ref this
    val p_userRole = ref p_userRole
  in
    (
      let val l_userRole = ref (!p_userRole) in
      let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_usersVector = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_keysAndValues, jm_toString_0 (UserRoleData__sget_NAME ()), jm_toString_0 (!l_userRole)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_usersHashMapVector = ref (AbSqlBean__m_getRows_1__hO (!this, !l_keysAndValues)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jm_size_0 (!l_usersHashMapVector)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N79792 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N79792) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N79792 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_userHashMap = ref (jm_get_1__hI (!l_usersHashMapVector, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((!l_userHashMap) <> 0w0) then (
                          ignore (jm_add_1__hO (!l_usersVector, User__new_1 (!l_userHashMap)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_usersVector)
                )
              )
              end
            )
            end
          )
        )
        end
      )
      end end
    )
  end
fun UserEntity__m_getUsers_1__pO (this : jl, p_storeFrontInterface : jl) : jl =
  let
    val this = ref this
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_usersVector = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), jm_getName_0 (!l_storeFrontInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_usersHashMapVector = ref (AbSqlBean__m_getRows_1__hO (!this, !l_keysAndValues)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jm_size_0 (!l_usersHashMapVector)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N80319 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N80319) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N80319 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_userHashMap = ref (jm_get_1__hI (!l_usersHashMapVector, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((!l_userHashMap) <> 0w0) then (
                          ignore (jm_add_1__hO (!l_usersVector, User__new_1 (!l_userHashMap)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_usersVector)
                )
              )
              end
            )
            end
          )
        )
        end
      )
      end end
    )
  end
fun UserEntity__m_getUser_1__pS (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
  in
    (
      let val l_userName = ref (!p_userName) in
      let val l_row = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_row, UserData__sget_USERNAME (), !l_userName));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_userHashMap = ref (AbSqlBean__m_getRow_1__hO (!this, !l_row)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if ((!l_userHashMap) <> 0w0) then (
              (CreateUserFactory__s_getInstance_1__hO (!l_userHashMap))
            ) else (
              0w0
            )
          )
          end
        )
      )
      end end
    )
  end
fun UserEntity__m_deleteWhere_2__pSS (this : jl, p_key : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, !l_key, !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (UserEntity__uget_logUtil (!this), jgetf_SUCCESS (UserEntity__uget_commonStrings (!this)), !this, jr_str ("deleteWhere")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (UserEntity__uget_logUtil (!this), jgetf_FAILURE (UserEntity__uget_commonStrings (!this)), !this, jr_str ("deleteWhere"), !l_e));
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
fun UserEntity__m_login_2__pSS (this : jl, p_userName : jl, p_password : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_password = ref p_password
    val jres = ref 0w0
  in
    (jres := (
      let val l_userName = ref (!p_userName) in
      let val l_password = ref (!p_password) in
      ((while true do (
          (
            let val l_isUserNameAndPasswordCorrect = ref 0w0 in
            let val l_result = ref (AbSqlBean__m_getField_3__hSSS (!this, UserData__sget_USERNAME (), !l_userName, UserData__sget_PASSWORD ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_encryption = ref (AbSqlBean__m_getField_3__hSSS (!this, UserData__sget_USERNAME (), !l_userName, jgetf_ENCRYPTION (EntryData__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((!l_encryption) <> 0w0) andalso ((jm_compareTo_1__hS (!l_encryption, jgetf_EMPTY_STRING (UserEntity__uget_stringUtil (!this)))) <> 0w0)) then (
              l_isUserNameAndPasswordCorrect := (jm_compareTo_1__hU (!l_result, jm_encrypt_1__hS (SuperCrypt__new_1 (jm_intValue_0 (Integer__new_1 (!l_encryption))), !l_password)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (UserEntity__uget_logUtil (!this), jr_concat (jr_concat (jr_str ("Command Success but login failed for user: "), !l_userName), jr_str (" because user did not exist")), !this, jr_str ("login")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := (GLOBALS2__sget_LOGINFAILED ()); raise JRet)
            ));
            (if ((!l_isUserNameAndPasswordCorrect) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_FOR_USER (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_userName));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, UserEntity__uget_PASSWORD_LABEL (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_password));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, UserEntity__uget_EQUALS (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_result));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (UserEntity__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("login")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
              (jres := (GLOBALS2__sget_LOGINSUCCESS ()); raise JRet)
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_userName));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, UserEntity__uget_INVALID_PASSWORD_LABEL (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hU (!l_stringBuffer, jm_encrypt_1__hS (SuperCrypt__new_1 (jm_intValue_0 (Integer__new_1 (!l_encryption))), !l_password)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, UserEntity__uget_NOT_EQUAL (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_result));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, UserEntity__uget_END_QUOTES (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (UserEntity__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("login")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
              (jres := (GLOBALS2__sget_LOGINFAILED ()); raise JRet)
            ));
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (UserEntity__uget_logUtil (!this), jgetf_FAILURE (UserEntity__uget_commonStrings (!this)), !this, jr_str ("login"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_str ("Error"))
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun UserEntity__m_update_2__pSO (this : jl, p_userName : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_updatedValues = ref p_updatedValues
  in
    (
      let val l_userName = ref (!p_userName) in
      let val l_updatedValues = ref (!p_updatedValues) in
      ignore (AbSqlBean__m_updateWhere_3__hSSO (!this, UserData__sget_USERNAME (), !l_userName, !l_updatedValues));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun UserEntity__m_dropTables_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end
fun UserEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_entryData = ref (EntryData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (UserEntity__uget_sqlStrings (!this))), UserEntity__uget_tableName (!this)), jgetf_START (UserEntity__uget_sqlStrings (!this))), UserData__sget_USERNAME ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_PREFIXNAME ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_FIRSTNAME ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_LASTNAME ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_MIDDLENAME ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_SUFFIXNAME ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_COMPANY ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_POSITIONATCOMPANY ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_MAINEMAIL ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_SECONDARYEMAIL ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_HOMEPHONE ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_CELLPHONE ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_WORKPHONE ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_OTHERCONTACT ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_ELECTRONICDEVICE ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_FAX ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (UserRoleData__sget_NAME ())), jgetf_MAX_CHAR_COLUMN_NOT_NULL (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_CONFIGURATION ()), jgetf_BLOB_NOT_NULL (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_PERMISSIONS ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), jgetf_ENCRYPTION (!l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_SECRET ()), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), UserData__sget_PASSWORD ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (UserEntity__uget_sqlTypeStrings (!this))), jgetf_ENABLE (!l_entryData)), jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings (!this))), jgetf_TIMECREATED (!l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (UserEntity__uget_sqlTypeStrings (!this))), jgetf_LASTMODIFIED (!l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (UserEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (UserEntity__uget_sqlStrings (!this))), UserData__sget_USERNAME ()), jgetf_END (UserEntity__uget_sqlStrings (!this))));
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
  end
fun UserEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun UserEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end

