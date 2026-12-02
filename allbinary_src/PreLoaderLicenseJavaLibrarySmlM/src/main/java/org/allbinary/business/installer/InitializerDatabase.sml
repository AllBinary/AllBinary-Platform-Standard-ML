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
(* jpackage org.allbinary.business.installer *)
(* jclass InitializerDatabase extends Object *)
(* jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb *)
val InitializerDatabase__sinit : jl ref = ref 0w0
val InitializerDatabase__sv_MAXDB : jl ref = ref 0w0
fun InitializerDatabase__sget_MAXDB () : jl =
  let
  in
    (
      ignore (InitializerDatabase__clinit ());
      (!InitializerDatabase__sv_MAXDB)
    )
  end
fun InitializerDatabase__sset_MAXDB (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InitializerDatabase__clinit ());
      InitializerDatabase__sv_MAXDB := (!v);
      (!v)
    )
  end
val InitializerDatabase__sv_MAX : jl ref = ref 0w0
fun InitializerDatabase__sget_MAX () : jl =
  let
  in
    (
      ignore (InitializerDatabase__clinit ());
      (!InitializerDatabase__sv_MAX)
    )
  end
fun InitializerDatabase__sset_MAX (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InitializerDatabase__clinit ());
      InitializerDatabase__sv_MAX := (!v);
      (!v)
    )
  end
val InitializerDatabase__sv_MIN : jl ref = ref 0w0
fun InitializerDatabase__sget_MIN () : jl =
  let
  in
    (
      ignore (InitializerDatabase__clinit ());
      (!InitializerDatabase__sv_MIN)
    )
  end
fun InitializerDatabase__sset_MIN (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InitializerDatabase__clinit ());
      InitializerDatabase__sv_MIN := (!v);
      (!v)
    )
  end
val InitializerDatabase__sv_MINPASSWORD : jl ref = ref 0w0
fun InitializerDatabase__sget_MINPASSWORD () : jl =
  let
  in
    (
      ignore (InitializerDatabase__clinit ());
      (!InitializerDatabase__sv_MINPASSWORD)
    )
  end
fun InitializerDatabase__sset_MINPASSWORD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InitializerDatabase__clinit ());
      InitializerDatabase__sv_MINPASSWORD := (!v);
      (!v)
    )
  end
fun InitializerDatabase__clinit () : jl =
  let
  in
    (
      if ((!InitializerDatabase__sinit) <> 0w0) then (
        0w0
      ) else (
        InitializerDatabase__sinit := 0w1;
        ignore (Object__clinit ());
        InitializerDatabase__sv_MAXDB := 0w30;
        InitializerDatabase__sv_MAX := 0w16;
        InitializerDatabase__sv_MIN := 0w4;
        InitializerDatabase__sv_MINPASSWORD := 0w0;
        0w0
      )
    )
  end
fun InitializerDatabase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitializerDatabase__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InitializerDatabase__init_2 (this : jl, p_abeClientInformation : jl, p_map : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_map = ref p_map
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_map = ref (!p_map) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitializerDatabase__initFields (!this));
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_keys = ref (jm_keySet_0 (!l_map)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_keyArray = ref (jm_toArray_0 (!l_keys)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_size = ref (jr_alen (!l_keyArray)) in
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N71897 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N71897) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N71897 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_key = ref (jr_aget (!l_keyArray, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_values = ref (jm_get_1__hS (!l_map, !l_key)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_put_2__hOO (!l_hashMap, jr_newString1 (!l_key), jr_newString1 (jr_aget (!l_values, 0w0))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("key: ")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Value: ")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_aget (!l_values, 0w0)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_putF_3__hSOS (InitializerDatabase__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("getFormData()")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_getFormData_2__hOO (!this, !l_abeClientInformation, !l_hashMap));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
                end
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end
    )
  end
fun InitializerDatabase__new_2 (p_abeClientInformation : jl, p_map : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_map = ref p_map
  in
    (
      ignore (InitializerDatabase__clinit ());
      let val this = ref (jnew (jcid_InitializerDatabase, jsize_InitializerDatabase)) in
      ignore (InitializerDatabase__init_2 (!this, !p_abeClientInformation, !p_map));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitializerDatabase__init_b_2 (this : jl, p_abeClientInformation : jl, p_initHashMap : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_initHashMap = ref p_initHashMap
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_initHashMap = ref (!p_initHashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitializerDatabase__initFields (!this));
        ignore (jm_getFormData_2__hOO (!this, !l_abeClientInformation, !l_initHashMap));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun InitializerDatabase__new_b_2 (p_abeClientInformation : jl, p_initHashMap : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_initHashMap = ref p_initHashMap
  in
    (
      ignore (InitializerDatabase__clinit ());
      let val this = ref (jnew (jcid_InitializerDatabase, jsize_InitializerDatabase)) in
      ignore (InitializerDatabase__init_b_2 (!this, !p_abeClientInformation, !p_initHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitializerDatabase__m_getFormData_2__pOO (this : jl, p_abeClientInformation : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_hashMap = ref (!p_hashMap) in
      ((while true do (
          (
            let val l_initializerData = ref (InitializerData__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setAdminDbUserName_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_DBUSER (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setAdminDbPassword_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_DBPASSWORD (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setAdminJdbcDriver_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_ADMINJDBCDRIVER (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setAdminSchema_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_ADMINSCHEMA (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setAdminServer_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_ADMINSERVER (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setAdminPort_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_ADMINPORT (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_dbConnectionInfo = ref (DbConnectionInfo__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_adminDbName = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setJdbcDriver_1__hO (!l_dbConnectionInfo, InitializerDatabase__u_getAdminJdbcDriver_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setName_1__hS (!l_dbConnectionInfo, !l_adminDbName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setUserName_1__hO (!l_dbConnectionInfo, InitializerDatabase__u_getAdminDbUserName_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setPassword_1__hO (!l_dbConnectionInfo, InitializerDatabase__u_getAdminDbPassword_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setSchema_1__hO (!l_dbConnectionInfo, InitializerDatabase__u_getAdminSchema_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setServer_1__hO (!l_dbConnectionInfo, InitializerDatabase__u_getAdminServer_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setPort_1__hO (!l_dbConnectionInfo, InitializerDatabase__u_getAdminPort_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InitializerDatabase__uset_initDb (!this, DynamicInitDb__new_2 (!l_abeClientInformation, !l_dbConnectionInfo)));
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
        ignore (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil (!this), jr_str ("Unable to get form data"), !this, jr_str ("getFormData()"), !l_e));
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
fun InitializerDatabase__m_isJdbcDriverValid_1__pS (this : jl, p_jdbcDriverClassPathString : jl) : jl =
  let
    val this = ref this
    val p_jdbcDriverClassPathString = ref p_jdbcDriverClassPathString
    val jres = ref 0w0
  in
    (jres := (
      let val l_jdbcDriverClassPathString = ref (!p_jdbcDriverClassPathString) in
      ((while true do (
          (
            ignore (jm_newInstance_0 (Class__s_forName_1__hS (!l_jdbcDriverClassPathString)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_IS_VALID (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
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
fun InitializerDatabase__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_isValid = ref 0w1 in
      (if ((jm_isJdbcDriverValid_1__hS (!this, InitializerDatabase__uget_adminJdbcDriver (!this))) = 0w0) then (
        l_isValid := 0w0
      ) else ());
      let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName (!this), InitializerDatabase__sget_MIN (), InitializerDatabase__sget_MAX ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword (!this), InitializerDatabase__sget_MINPASSWORD (), InitializerDatabase__sget_MAX ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (!l_isValid)
      )
      end end
    )
  end
fun InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS (this : jl, p_jdbcDriver : jl) : jl =
  let
    val this = ref this
    val p_jdbcDriver = ref p_jdbcDriver
  in
    (
      let val l_jdbcDriver = ref (!p_jdbcDriver) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("The JDBC driver (")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, !l_jdbcDriver));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (") you have provided is not valid.<br/>")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
        )
      )
      end end
    )
  end
fun InitializerDatabase__m_getInvalidInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_isValid = ref 0w1 in
      let val l_isJdbcDriversValid = ref 0w1 in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_isJdbcDriverValid_1__hS (!this, InitializerDatabase__uget_adminJdbcDriver (!this))) = 0w0) then (
          l_isJdbcDriversValid := 0w0;
          ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getJdbcDriverValidationInfo_1__hO (!this, jm_getAdminJdbcDriver_0 (!this)))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName (!this), InitializerDatabase__sget_MIN (), InitializerDatabase__sget_MAX ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Admin username should be < "), jr_strOfLong (InitializerDatabase__sget_MAX ())), jr_str (" and > ")), jr_strOfLong (InitializerDatabase__sget_MIN ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword (!this), InitializerDatabase__sget_MINPASSWORD (), InitializerDatabase__sget_MAX ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Admin password should be < "), jr_strOfLong (InitializerDatabase__sget_MAX ())), jr_str (" and > ")), jr_strOfLong (InitializerDatabase__sget_MINPASSWORD ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((!l_isJdbcDriversValid) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getJdbcDriverSolutionInfo_0 (InitializerData__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jm_toString_0 (!l_stringBuffer))
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun InitializerDatabase__m_createUsers_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_addUsers_0 (InitializerDatabase__uget_initDb (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil (!this), jr_str ("Unable to Create Users"), !this, jr_str ("createUsers()"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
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
fun InitializerDatabase__m_createDatabases_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_addDatabases_0 (InitializerDatabase__uget_initDb (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil (!this), jr_str ("Unable to Create Databases"), !this, jr_str ("createDatabases()"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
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
fun InitializerDatabase__m_createTables_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_addTables_0 (InitializerDatabase__uget_initDb (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil (!this), jr_str ("Unable to Create Tables"), !this, jr_str ("createTables()"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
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
fun InitializerDatabase__m_getAdminDbUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InitializerDatabase__uget_adminDbUserName (!this))
    )
  end
fun InitializerDatabase__m_setAdminDbUserName_1__pS (this : jl, p_adminDbUserName : jl) : jl =
  let
    val this = ref this
    val p_adminDbUserName = ref p_adminDbUserName
  in
    (
      let val l_adminDbUserName = ref (!p_adminDbUserName) in
      ignore (InitializerDatabase__uset_adminDbUserName (!this, !l_adminDbUserName));
      0w0
      end
    )
  end
fun InitializerDatabase__m_getAdminDbPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InitializerDatabase__uget_adminDbPassword (!this))
    )
  end
fun InitializerDatabase__m_setAdminDbPassword_1__pS (this : jl, p_adminDbPassword : jl) : jl =
  let
    val this = ref this
    val p_adminDbPassword = ref p_adminDbPassword
  in
    (
      let val l_adminDbPassword = ref (!p_adminDbPassword) in
      ignore (InitializerDatabase__uset_adminDbPassword (!this, !l_adminDbPassword));
      0w0
      end
    )
  end
fun InitializerDatabase__m_getAdminJdbcDriver_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InitializerDatabase__uget_adminJdbcDriver (!this))
    )
  end
fun InitializerDatabase__m_setAdminJdbcDriver_1__pS (this : jl, p_adminJdbcDriver : jl) : jl =
  let
    val this = ref this
    val p_adminJdbcDriver = ref p_adminJdbcDriver
  in
    (
      let val l_adminJdbcDriver = ref (!p_adminJdbcDriver) in
      ignore (InitializerDatabase__uset_adminJdbcDriver (!this, !l_adminJdbcDriver));
      0w0
      end
    )
  end
fun InitializerDatabase__m_getAdminSchema_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InitializerDatabase__uget_adminSchema (!this))
    )
  end
fun InitializerDatabase__m_setAdminSchema_1__pS (this : jl, p_adminSchema : jl) : jl =
  let
    val this = ref this
    val p_adminSchema = ref p_adminSchema
  in
    (
      let val l_adminSchema = ref (!p_adminSchema) in
      ignore (InitializerDatabase__uset_adminSchema (!this, !l_adminSchema));
      0w0
      end
    )
  end
fun InitializerDatabase__m_getAdminServer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InitializerDatabase__uget_adminServer (!this))
    )
  end
fun InitializerDatabase__m_setAdminServer_1__pS (this : jl, p_adminServer : jl) : jl =
  let
    val this = ref this
    val p_adminServer = ref p_adminServer
  in
    (
      let val l_adminServer = ref (!p_adminServer) in
      ignore (InitializerDatabase__uset_adminServer (!this, !l_adminServer));
      0w0
      end
    )
  end
fun InitializerDatabase__m_getAdminPort_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InitializerDatabase__uget_adminPort (!this))
    )
  end
fun InitializerDatabase__m_setAdminPort_1__pS (this : jl, p_adminPort : jl) : jl =
  let
    val this = ref this
    val p_adminPort = ref p_adminPort
  in
    (
      let val l_adminPort = ref (!p_adminPort) in
      ignore (InitializerDatabase__uset_adminPort (!this, !l_adminPort));
      0w0
      end
    )
  end

