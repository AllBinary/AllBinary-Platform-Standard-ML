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
(* jclass Initializer extends Object *)
(* jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort *)
val Initializer__sinit : jl ref = ref 0w0
val Initializer__sv_MAXDB : jl ref = ref 0w0
fun Initializer__sget_MAXDB () : jl =
  let
  in
    (
      ignore (Initializer__clinit ());
      (!Initializer__sv_MAXDB)
    )
  end
fun Initializer__sset_MAXDB (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Initializer__clinit ());
      Initializer__sv_MAXDB := (!v);
      (!v)
    )
  end
val Initializer__sv_MAX : jl ref = ref 0w0
fun Initializer__sget_MAX () : jl =
  let
  in
    (
      ignore (Initializer__clinit ());
      (!Initializer__sv_MAX)
    )
  end
fun Initializer__sset_MAX (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Initializer__clinit ());
      Initializer__sv_MAX := (!v);
      (!v)
    )
  end
val Initializer__sv_MIN : jl ref = ref 0w0
fun Initializer__sget_MIN () : jl =
  let
  in
    (
      ignore (Initializer__clinit ());
      (!Initializer__sv_MIN)
    )
  end
fun Initializer__sset_MIN (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Initializer__clinit ());
      Initializer__sv_MIN := (!v);
      (!v)
    )
  end
val Initializer__sv_MINPASSWORD : jl ref = ref 0w0
fun Initializer__sget_MINPASSWORD () : jl =
  let
  in
    (
      ignore (Initializer__clinit ());
      (!Initializer__sv_MINPASSWORD)
    )
  end
fun Initializer__sset_MINPASSWORD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Initializer__clinit ());
      Initializer__sv_MINPASSWORD := (!v);
      (!v)
    )
  end
fun Initializer__clinit () : jl =
  let
  in
    (
      if ((!Initializer__sinit) <> 0w0) then (
        0w0
      ) else (
        Initializer__sinit := 0w1;
        ignore (Object__clinit ());
        Initializer__sv_MAXDB := 0w30;
        Initializer__sv_MAX := 0w16;
        Initializer__sv_MIN := 0w4;
        Initializer__sv_MINPASSWORD := 0w0;
        0w0
      )
    )
  end
fun Initializer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Initializer__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Initializer__init_1 (this : jl, p_map : jl) : jl =
  let
    val this = ref this
    val p_map = ref p_map
  in
    (
      let val l_map = ref (!p_map) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Initializer__initFields (!this));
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
                  let val jfirst_N72888 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N72888) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N72888 := false;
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
                        ignore (jm_putF_3__hSOS (Initializer__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("getFormData()")));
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
                  ignore (jm_getFormData_1__hO (!this, !l_hashMap));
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
      end
    )
  end
fun Initializer__new_1 (p_map : jl) : jl =
  let
    val p_map = ref p_map
  in
    (
      ignore (Initializer__clinit ());
      let val this = ref (jnew (jcid_Initializer, jsize_Initializer)) in
      ignore (Initializer__init_1 (!this, !p_map));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Initializer__init_b_1 (this : jl, p_initHashMap : jl) : jl =
  let
    val this = ref this
    val p_initHashMap = ref p_initHashMap
  in
    (
      let val l_initHashMap = ref (!p_initHashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Initializer__initFields (!this));
        ignore (jm_getFormData_1__hO (!this, !l_initHashMap));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun Initializer__new_b_1 (p_initHashMap : jl) : jl =
  let
    val p_initHashMap = ref p_initHashMap
  in
    (
      ignore (Initializer__clinit ());
      let val this = ref (jnew (jcid_Initializer, jsize_Initializer)) in
      ignore (Initializer__init_b_1 (!this, !p_initHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Initializer__m_getFormData_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      ((while true do (
          (
            let val l_initializerData = ref (InitializerData__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_userJdbcDriver (!this, jm_get_1__hS (!l_hashMap, jgetf_CUSTOMERJDBCDRIVER (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_userName (!this, jm_get_1__hS (!l_hashMap, jgetf_CUSTOMERNAME (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_userUserName (!this, jm_get_1__hS (!l_hashMap, jgetf_CUSTOMERUSERNAME (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_userPassword (!this, jm_get_1__hS (!l_hashMap, jgetf_CUSTOMERPASSWORD (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_userSchema (!this, jm_get_1__hS (!l_hashMap, jgetf_CUSTOMERSCHEMA (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_userServer (!this, jm_get_1__hS (!l_hashMap, jgetf_CUSTOMERSERVER (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_userPort (!this, jm_get_1__hS (!l_hashMap, jgetf_CUSTOMERPORT (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_historyJdbcDriver (!this, jm_get_1__hS (!l_hashMap, jgetf_HISTORYJDBCDRIVER (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_historyName (!this, jm_get_1__hS (!l_hashMap, jgetf_HISTORYNAME (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_historyUserName (!this, jm_get_1__hS (!l_hashMap, jgetf_HISTORYUSERNAME (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_historyPassword (!this, jm_get_1__hS (!l_hashMap, jgetf_HISTORYPASSWORD (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_historySchema (!this, jm_get_1__hS (!l_hashMap, jgetf_HISTORYSCHEMA (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_historyServer (!this, jm_get_1__hS (!l_hashMap, jgetf_HISTORYSERVER (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_historyPort (!this, jm_get_1__hS (!l_hashMap, jgetf_HISTORYPORT (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_logJdbcDriver (!this, jm_get_1__hS (!l_hashMap, jgetf_LOGJDBCDRIVER (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_logName (!this, jm_get_1__hS (!l_hashMap, jgetf_LOGNAME (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_logUserName (!this, jm_get_1__hS (!l_hashMap, jgetf_LOGUSERNAME (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_logPassword (!this, jm_get_1__hS (!l_hashMap, jgetf_LOGPASSWORD (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_logSchema (!this, jm_get_1__hS (!l_hashMap, jgetf_LOGSCHEMA (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_logServer (!this, jm_get_1__hS (!l_hashMap, jgetf_LOGSERVER (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_logPort (!this, jm_get_1__hS (!l_hashMap, jgetf_LOGPORT (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_inventoryJdbcDriver (!this, jm_get_1__hS (!l_hashMap, jgetf_INVENTORYJDBCDRIVER (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_inventoryName (!this, jm_get_1__hS (!l_hashMap, jgetf_INVENTORYNAME (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_inventoryUserName (!this, jm_get_1__hS (!l_hashMap, jgetf_INVENTORYUSERNAME (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_inventoryPassword (!this, jm_get_1__hS (!l_hashMap, jgetf_INVENTORYPASSWORD (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_inventorySchema (!this, jm_get_1__hS (!l_hashMap, jgetf_INVENTORYSCHEMA (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_inventoryServer (!this, jm_get_1__hS (!l_hashMap, jgetf_INVENTORYSERVER (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_inventoryPort (!this, jm_get_1__hS (!l_hashMap, jgetf_INVENTORYPORT (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_staticPagesJdbcDriver (!this, jm_get_1__hS (!l_hashMap, jgetf_STATICPAGESJDBCDRIVER (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_staticPagesName (!this, jm_get_1__hS (!l_hashMap, jgetf_STATICPAGESNAME (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_staticPagesUserName (!this, jm_get_1__hS (!l_hashMap, jgetf_STATICPAGESUSERNAME (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_staticPagesPassword (!this, jm_get_1__hS (!l_hashMap, jgetf_STATICPAGESPASSWORD (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_staticPagesSchema (!this, jm_get_1__hS (!l_hashMap, jgetf_STATICPAGESSCHEMA (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_staticPagesServer (!this, jm_get_1__hS (!l_hashMap, jgetf_STATICPAGESSERVER (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Initializer__uset_staticPagesPort (!this, jm_get_1__hS (!l_hashMap, jgetf_STATICPAGESPORT (!l_initializerData))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (Initializer__uget_logUtil (!this), jr_str ("Unable to get form data"), !this, jr_str ("getFormData()"), !l_e));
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
fun Initializer__m_isJdbcDriverValid_1__pS (this : jl, p_jdbcDriverClassPathString : jl) : jl =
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
          ignore (jm_put_4__hSOSU (Initializer__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_IS_VALID (!l_commonStrings), !l_e));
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
fun Initializer__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_isValid = ref 0w1 in
      (if ((jm_isJdbcDriverValid_1__hS (!this, Initializer__uget_userJdbcDriver (!this))) = 0w0) then (
        l_isValid := 0w0
      ) else ());
      let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_userName (!this), Initializer__sget_MIN (), Initializer__sget_MAXDB ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_userUserName (!this), Initializer__sget_MIN (), Initializer__sget_MAX ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_userPassword (!this), Initializer__sget_MINPASSWORD (), Initializer__sget_MAX ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isJdbcDriverValid_1__hS (!this, Initializer__uget_historyJdbcDriver (!this))) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_historyName (!this), Initializer__sget_MIN (), Initializer__sget_MAXDB ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_historyUserName (!this), Initializer__sget_MIN (), Initializer__sget_MAX ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_historyPassword (!this), Initializer__sget_MINPASSWORD (), Initializer__sget_MAX ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isJdbcDriverValid_1__hS (!this, Initializer__uget_logJdbcDriver (!this))) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_logName (!this), Initializer__sget_MIN (), Initializer__sget_MAXDB ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_logUserName (!this), Initializer__sget_MIN (), Initializer__sget_MAX ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_logPassword (!this), Initializer__sget_MINPASSWORD (), Initializer__sget_MAX ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isJdbcDriverValid_1__hS (!this, Initializer__uget_inventoryJdbcDriver (!this))) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_inventoryName (!this), Initializer__sget_MIN (), Initializer__sget_MAXDB ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_inventoryUserName (!this), Initializer__sget_MIN (), Initializer__sget_MAX ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_inventoryPassword (!this), Initializer__sget_MINPASSWORD (), Initializer__sget_MAX ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isJdbcDriverValid_1__hS (!this, Initializer__uget_staticPagesJdbcDriver (!this))) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_staticPagesName (!this), Initializer__sget_MIN (), Initializer__sget_MAXDB ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_staticPagesUserName (!this), Initializer__sget_MIN (), Initializer__sget_MAX ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_staticPagesPassword (!this), Initializer__sget_MINPASSWORD (), Initializer__sget_MAX ())) = 0w0) then (
          l_isValid := 0w0
        ) else ());
        (!l_isValid)
      )
      end end
    )
  end
fun Initializer__m_getJdbcDriverValidationInfo_1__pS (this : jl, p_jdbcDriver : jl) : jl =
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
fun Initializer__m_getJdbcDriverSolutionInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("1. A JDBC driver you specified is not in your classpath.<br/>")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("2. The JDBC driver you specified does not exit.<br/>")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Solution: Get a JDBC driver. <br/>")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("3. The JDBC driver you specified is not valid.<br/>")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Solution: Use a valid JDBC driver.<p/>")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (jm_toString_0 (!l_stringBuffer))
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
    )
  end
fun Initializer__m_getInvalidInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_isJdbcDriversValid = ref 0w1 in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_isJdbcDriverValid_1__hS (!this, Initializer__uget_userJdbcDriver (!this))) = 0w0) then (
          l_isJdbcDriversValid := 0w0;
          ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getJdbcDriverValidationInfo_1__hS (!this, Initializer__uget_userJdbcDriver (!this)))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_userName (!this), Initializer__sget_MIN (), Initializer__sget_MAXDB ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("User db name should be < "), jr_strOfLong (Initializer__sget_MAXDB ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MIN ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_userUserName (!this), Initializer__sget_MIN (), Initializer__sget_MAX ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("User db username should be < "), jr_strOfLong (Initializer__sget_MAX ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MIN ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_userPassword (!this), Initializer__sget_MINPASSWORD (), Initializer__sget_MAX ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("User DB password should be < "), jr_strOfLong (Initializer__sget_MAX ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MINPASSWORD ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isJdbcDriverValid_1__hS (!this, Initializer__uget_historyJdbcDriver (!this))) = 0w0) then (
            l_isJdbcDriversValid := 0w0;
            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getJdbcDriverValidationInfo_1__hS (!this, Initializer__uget_historyJdbcDriver (!this)))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_historyName (!this), Initializer__sget_MIN (), Initializer__sget_MAXDB ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("History db should be < "), jr_strOfLong (Initializer__sget_MAXDB ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MIN ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_historyUserName (!this), Initializer__sget_MIN (), Initializer__sget_MAX ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("History db username should be < "), jr_strOfLong (Initializer__sget_MAX ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MIN ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_historyPassword (!this), Initializer__sget_MINPASSWORD (), Initializer__sget_MAX ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("History db password should be < "), jr_strOfLong (Initializer__sget_MAX ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MINPASSWORD ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isJdbcDriverValid_1__hS (!this, Initializer__uget_logJdbcDriver (!this))) = 0w0) then (
            l_isJdbcDriversValid := 0w0;
            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getJdbcDriverValidationInfo_1__hS (!this, Initializer__uget_logJdbcDriver (!this)))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_logName (!this), Initializer__sget_MIN (), Initializer__sget_MAXDB ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Log db should be < "), jr_strOfLong (Initializer__sget_MAXDB ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MIN ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_logUserName (!this), Initializer__sget_MIN (), Initializer__sget_MAX ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Log db username should be < "), jr_strOfLong (Initializer__sget_MAX ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MIN ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_logPassword (!this), Initializer__sget_MINPASSWORD (), Initializer__sget_MAX ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Log db password should be < "), jr_strOfLong (Initializer__sget_MAX ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MINPASSWORD ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isJdbcDriverValid_1__hS (!this, Initializer__uget_inventoryJdbcDriver (!this))) = 0w0) then (
            l_isJdbcDriversValid := 0w0;
            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getJdbcDriverValidationInfo_1__hS (!this, Initializer__uget_inventoryJdbcDriver (!this)))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_inventoryName (!this), Initializer__sget_MIN (), Initializer__sget_MAXDB ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Inventory db should be < "), jr_strOfLong (Initializer__sget_MAXDB ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MIN ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_inventoryUserName (!this), Initializer__sget_MIN (), Initializer__sget_MAX ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Inventory db username should be < "), jr_strOfLong (Initializer__sget_MAX ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MIN ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_inventoryPassword (!this), Initializer__sget_MINPASSWORD (), Initializer__sget_MAX ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Inventory DB password should be < "), jr_strOfLong (Initializer__sget_MAX ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MINPASSWORD ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isJdbcDriverValid_1__hS (!this, Initializer__uget_staticPagesJdbcDriver (!this))) = 0w0) then (
            l_isJdbcDriversValid := 0w0;
            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getJdbcDriverValidationInfo_1__hS (!this, Initializer__uget_staticPagesJdbcDriver (!this)))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_staticPagesName (!this), Initializer__sget_MIN (), Initializer__sget_MAXDB ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Static Pages db should be < "), jr_strOfLong (Initializer__sget_MAXDB ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MIN ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_staticPagesUserName (!this), Initializer__sget_MIN (), Initializer__sget_MAX ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Static Pages db username should be < "), jr_strOfLong (Initializer__sget_MAX ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MIN ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_isValidNotRequired_3__hSII (!l_stringValidationUtil, Initializer__uget_staticPagesPassword (!this), Initializer__sget_MINPASSWORD (), Initializer__sget_MAX ())) = 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Static Pages DB password should be < "), jr_strOfLong (Initializer__sget_MAX ())), jr_str (" and > ")), jr_strOfLong (Initializer__sget_MINPASSWORD ())), jr_str (" characters in length.<br />"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((!l_isJdbcDriversValid) = 0w0) then (
            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (Initializer__u_getJdbcDriverSolutionInfo_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jm_toString_0 (!l_stringBuffer))
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun Initializer__m_set_0__jchunk1 (this : jl ref, l_userDbInitInfo : jl ref, l_historyDbInitInfo : jl ref, l_logDbInitInfo : jl ref, l_staticPagesDbInitInfo : jl ref, l_inventoryDbInitInfo : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_putF_3__hSOS (Initializer__uget_logUtil (!this), jr_str ("Creating DB connection files"), !this, jr_str ("set()")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_userDbInitInfo := (UserDbInitInfo__new_1 (0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setJdbcDriver_1__hS (!l_userDbInitInfo, Initializer__uget_userJdbcDriver (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setName_1__hS (!l_userDbInitInfo, Initializer__uget_userName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setUserName_1__hS (!l_userDbInitInfo, Initializer__uget_userUserName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setPassword_1__hS (!l_userDbInitInfo, Initializer__uget_userPassword (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setSchema_1__hS (!l_userDbInitInfo, Initializer__uget_userSchema (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setServer_1__hS (!l_userDbInitInfo, Initializer__uget_userServer (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setPort_1__hS (!l_userDbInitInfo, Initializer__uget_userPort (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHasRead_1__hZ (!l_userDbInitInfo, 0w1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_write_0 (!l_userDbInitInfo));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_historyDbInitInfo := (HistoryDbInitInfo__new_1 (0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setJdbcDriver_1__hS (!l_historyDbInitInfo, Initializer__uget_historyJdbcDriver (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setName_1__hS (!l_historyDbInitInfo, Initializer__uget_historyName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setUserName_1__hS (!l_historyDbInitInfo, Initializer__uget_historyUserName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setPassword_1__hS (!l_historyDbInitInfo, Initializer__uget_historyPassword (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setSchema_1__hS (!l_historyDbInitInfo, Initializer__uget_historySchema (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setServer_1__hS (!l_historyDbInitInfo, Initializer__uget_historyServer (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setPort_1__hS (!l_historyDbInitInfo, Initializer__uget_historyPort (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHasRead_1__hZ (!l_historyDbInitInfo, 0w1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_write_0 (!l_historyDbInitInfo));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_logDbInitInfo := (LogDbInitInfo__new_1 (0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setJdbcDriver_1__hS (!l_logDbInitInfo, Initializer__uget_logJdbcDriver (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setName_1__hS (!l_logDbInitInfo, Initializer__uget_logName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun Initializer__m_set_0__jchunk2 (this : jl ref, l_userDbInitInfo : jl ref, l_historyDbInitInfo : jl ref, l_logDbInitInfo : jl ref, l_staticPagesDbInitInfo : jl ref, l_inventoryDbInitInfo : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setUserName_1__hS (!l_logDbInitInfo, Initializer__uget_logUserName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setPassword_1__hS (!l_logDbInitInfo, Initializer__uget_logPassword (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setSchema_1__hS (!l_logDbInitInfo, Initializer__uget_logSchema (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setServer_1__hS (!l_logDbInitInfo, Initializer__uget_logServer (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setPort_1__hS (!l_logDbInitInfo, Initializer__uget_logPort (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHasRead_1__hZ (!l_logDbInitInfo, 0w1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_write_0 (!l_logDbInitInfo));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_staticPagesDbInitInfo := (StaticPagesDbInitInfo__new_1 (0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setJdbcDriver_1__hS (!l_staticPagesDbInitInfo, Initializer__uget_staticPagesJdbcDriver (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setName_1__hS (!l_staticPagesDbInitInfo, Initializer__uget_staticPagesName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setUserName_1__hS (!l_staticPagesDbInitInfo, Initializer__uget_staticPagesUserName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setPassword_1__hS (!l_staticPagesDbInitInfo, Initializer__uget_staticPagesPassword (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setSchema_1__hS (!l_staticPagesDbInitInfo, Initializer__uget_staticPagesSchema (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setServer_1__hS (!l_staticPagesDbInitInfo, Initializer__uget_staticPagesServer (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setPort_1__hS (!l_staticPagesDbInitInfo, Initializer__uget_staticPagesPort (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHasRead_1__hZ (!l_staticPagesDbInitInfo, 0w1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_write_0 (!l_staticPagesDbInitInfo));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_inventoryDbInitInfo := (InventoryDbInitInfo__new_1 (0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setJdbcDriver_1__hS (!l_inventoryDbInitInfo, Initializer__uget_inventoryJdbcDriver (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setName_1__hS (!l_inventoryDbInitInfo, Initializer__uget_inventoryName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setUserName_1__hS (!l_inventoryDbInitInfo, Initializer__uget_inventoryUserName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setPassword_1__hS (!l_inventoryDbInitInfo, Initializer__uget_inventoryPassword (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setSchema_1__hS (!l_inventoryDbInitInfo, Initializer__uget_inventorySchema (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setServer_1__hS (!l_inventoryDbInitInfo, Initializer__uget_inventoryServer (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun Initializer__m_set_0__jchunk3 (this : jl ref, l_userDbInitInfo : jl ref, l_historyDbInitInfo : jl ref, l_logDbInitInfo : jl ref, l_staticPagesDbInitInfo : jl ref, l_inventoryDbInitInfo : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setPort_1__hS (!l_inventoryDbInitInfo, Initializer__uget_inventoryPort (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHasRead_1__hZ (!l_inventoryDbInitInfo, 0w1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_write_0 (!l_inventoryDbInitInfo));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_putF_3__hSOS (Initializer__uget_logUtil (!this), jr_str ("Created DB connection files"), !this, jr_str ("set()")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun Initializer__m_set_0 (this : jl) : jl =
  let
    val this = ref this
    val l_userDbInitInfo = ref 0w0
    val l_historyDbInitInfo = ref 0w0
    val l_logDbInitInfo = ref 0w0
    val l_staticPagesDbInitInfo = ref 0w0
    val l_inventoryDbInitInfo = ref 0w0
    val jres = ref 0w0
  in
    ((
      Initializer__m_set_0__jchunk1 (this, l_userDbInitInfo, l_historyDbInitInfo, l_logDbInitInfo, l_staticPagesDbInitInfo, l_inventoryDbInitInfo, jres);
      Initializer__m_set_0__jchunk2 (this, l_userDbInitInfo, l_historyDbInitInfo, l_logDbInitInfo, l_staticPagesDbInitInfo, l_inventoryDbInitInfo, jres);
      Initializer__m_set_0__jchunk3 (this, l_userDbInitInfo, l_historyDbInitInfo, l_logDbInitInfo, l_staticPagesDbInitInfo, l_inventoryDbInitInfo, jres);
      ()
    ) handle JRet => ());
    !jres
  end

