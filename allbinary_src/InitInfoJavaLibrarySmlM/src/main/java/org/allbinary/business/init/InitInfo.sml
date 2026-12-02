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
(* jpackage org.allbinary.business.init *)
(* jclass InitInfo extends Object *)
(* jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead *)
val InitInfo__sinit : jl ref = ref 0w0
val InitInfo__sv_instance : jl ref = ref 0w0
fun InitInfo__sget_instance () : jl =
  let
  in
    (
      ignore (InitInfo__clinit ());
      (!InitInfo__sv_instance)
    )
  end
fun InitInfo__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InitInfo__clinit ());
      InitInfo__sv_instance := (!v);
      (!v)
    )
  end
fun InitInfo__clinit () : jl =
  let
  in
    (
      if ((!InitInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        InitInfo__sinit := 0w1;
        ignore (Object__clinit ());
        InitInfo__sv_instance := (InitInfo__new_0 ());
        0w0
      )
    )
  end
fun InitInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitInfo__uset_TESTING (!this, jr_str ("TESTING")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitInfo__uset_MAINPATH (!this, jr_str ("MAINPATH")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InitInfo__uset_TESTHTMLPATH (!this, jr_str ("TESTHTMLPATH")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (InitInfo__uset_testing (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (InitInfo__uset_mainPath (!this, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (InitInfo__uset_testHtmlPath (!this, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (InitInfo__uset_hasRead (!this, 0w0));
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
  end
fun InitInfo__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InitInfo__clinit ());
      (InitInfo__sget_instance ())
    )
  end
fun InitInfo__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitInfo__initFields (!this));
        0w0
      )
    )
  end
fun InitInfo__new_0 () : jl =
  let
  in
    (
      ignore (InitInfo__clinit ());
      let val this = ref (jnew (jcid_InitInfo, jsize_InitInfo)) in
      ignore (InitInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitInfo__m_set_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_initInfoEntity = ref (InitInfoEntity__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (PreLogUtil__s_put_3__hSSS (jr_str ("created entity"), jr_str ("InitInfo"), jr_str ("set()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_is_0 (!l_initInfoEntity)) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (PreLogUtil__s_put_3__hSSS (jr_str ("adding"), jr_str ("InitInfo"), jr_str ("set()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_add_0 (!l_initInfoEntity));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (PreLogUtil__s_put_3__hSSS (jr_str ("update"), jr_str ("InitInfo"), jr_str ("set()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_update_0 (!l_initInfoEntity));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            ignore (InitInfo__uset_hasRead (!this, 0w0));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_putOE_4__hSSSU (jr_str ("error"), jr_str ("InitInfo"), jr_str ("set()"), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun InitInfo__m_set_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      ((while true do (
          (
            ignore (InitInfo__uset_testing (!this, jm_get_1__hS (!l_hashMap, InitInfo__uget_TESTING (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InitInfo__uset_mainPath (!this, AbPath__new_2 (jm_get_1__hS (!l_hashMap, InitInfo__uget_MAINPATH (!this)), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InitInfo__uset_testHtmlPath (!this, AbPath__new_2 (jm_get_1__hS (!l_hashMap, InitInfo__uget_TESTHTMLPATH (!this)), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_putOE_4__hSSSU (jr_str ("error"), jr_str ("InitInfo"), jr_str ("set()"), !l_e));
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
fun InitInfo__m_get_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (InitInfo__uset_testing (!this, 0w0));
            ignore (InitInfo__uset_mainPath (!this, 0w0));
            ignore (InitInfo__uset_testHtmlPath (!this, 0w0));
            let val l_initInfoEntity = ref (InitInfoEntity__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_get_0 (!l_initInfoEntity));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_putOE_4__hSSSU (jr_str ("error"), jr_str ("InitInfo"), jr_str ("set()"), !l_e));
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
fun InitInfo__m_setHasRead_1__pZ (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (InitInfo__uset_hasRead (!this, !l_value));
      0w0
      end
    )
  end
fun InitInfo__m_updateIfNeeded_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((InitInfo__uget_hasRead (!this)) = 0w0) then (
              ignore (InitInfo__uset_hasRead (!this, 0w1));
              ignore (jm_get_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_putOE_4__hSSSU (jr_str ("error"), jr_str ("InitInfo"), jr_str ("updateIfNeeded()"), !l_e));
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
fun InitInfo__m_isTesting_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_updateIfNeeded_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0 (), InitInfo__uget_testing (!this))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_putOE_4__hSSSU (jr_str ("error"), jr_str ("InitInfo"), jr_str ("updateIfNeeded()"), !l_e));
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
fun InitInfo__m_getTesting_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateIfNeeded_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InitInfo__uget_testing (!this))
      )
    )
  end
fun InitInfo__m_getTestHtmlPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateIfNeeded_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((InitInfo__uget_testHtmlPath (!this)) <> 0w0) then (
          (jm_toString_0 (InitInfo__uget_testHtmlPath (!this)))
        ) else (
          0w0
        )
      )
    )
  end
fun InitInfo__m_getMainPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateIfNeeded_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((InitInfo__uget_mainPath (!this)) <> 0w0) then (
          (jm_toString_0 (InitInfo__uget_mainPath (!this)))
        ) else (
          0w0
        )
      )
    )
  end
fun InitInfo__m_setTesting_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (InitInfo__uset_testing (!this, !l_value));
      0w0
      end
    )
  end
fun InitInfo__m_setTestHtmlPath_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (InitInfo__uset_testHtmlPath (!this, !l_value));
      0w0
      end
    )
  end
fun InitInfo__m_setMainPath_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (InitInfo__uset_mainPath (!this, !l_value));
      0w0
      end
    )
  end
fun InitInfo__m_isMainPathValid_1__pO (this : jl, p_abPath : jl) : jl =
  let
    val this = ref this
    val p_abPath = ref p_abPath
  in
    (
      let val l_abPath = ref (!p_abPath) in
      0w1
      end
    )
  end
fun InitInfo__m_isTestHtmlPathValid_1__pO (this : jl, p_abPath : jl) : jl =
  let
    val this = ref this
    val p_abPath = ref p_abPath
  in
    (
      let val l_abPath = ref (!p_abPath) in
      0w1
      end
    )
  end
fun InitInfo__m_isTestingValid_1__pS (this : jl, p_testing : jl) : jl =
  let
    val this = ref this
    val p_testing = ref p_testing
  in
    (
      let val l_testing = ref (!p_testing) in
      (jm_isStringBoolean_1__hS (BooleanUtil__s_getInstance_0 (), !l_testing))
      end
    )
  end
fun InitInfo__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSO (!l_hashMap, InitInfo__uget_TESTING (!this), jm_getTesting_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSO (!l_hashMap, InitInfo__uget_MAINPATH (!this), jm_getMainPath_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSO (!l_hashMap, InitInfo__uget_TESTHTMLPATH (!this), jm_getTestHtmlPath_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_hashMap)
            )
          )
        )
      )
      end
    )
  end

