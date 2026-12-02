(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.os.env *)
(* jclass RuntimeEnvironmentVariables extends Object *)
(* jfield RuntimeEnvironmentVariables logUtil commonStrings *)
val RuntimeEnvironmentVariables__sinit : jl ref = ref 0w0
fun RuntimeEnvironmentVariables__clinit () : jl =
  let
  in
    (
      if ((!RuntimeEnvironmentVariables__sinit) <> 0w0) then (
        0w0
      ) else (
        RuntimeEnvironmentVariables__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RuntimeEnvironmentVariables__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RuntimeEnvironmentVariables__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RuntimeEnvironmentVariables__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RuntimeEnvironmentVariables__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RuntimeEnvironmentVariables__initFields (!this));
        0w0
      )
    )
  end
fun RuntimeEnvironmentVariables__new_0 () : jl =
  let
  in
    (
      ignore (RuntimeEnvironmentVariables__clinit ());
      let val this = ref (jnew (jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables)) in
      ignore (RuntimeEnvironmentVariables__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RuntimeEnvironmentVariables__m_getTest1_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (System__s_getProperty_1__hS (jr_str ("java.java.home")))
    )
  end
fun RuntimeEnvironmentVariables__m_getVariable_1__pS (this : jl, p_var : jl) : jl =
  let
    val this = ref this
    val p_var = ref p_var
  in
    (
      let val l_var = ref (!p_var) in
      let val l_environmentVariables = ref (jm_get_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getProperty_1__hS (!l_environmentVariables, !l_var))
      )
      end end
    )
  end
fun RuntimeEnvironmentVariables__m_get_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_process = ref 0w0 in
            let val l_environmentVariables = ref (Properties__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_operatingSystemInterface = ref (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_osName = ref (jm_getName_0 (!l_operatingSystemInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_linuxCommand = ref (jr_str ("env")) in
            let val l_windowsCommand = ref (jr_str ("cmd.exe /c set")) in
            let val l_solarisCommand = ref (!l_linuxCommand) in
            let val l_operatingSystems = ref (OperatingSystems__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_compareTo_1__hS (!l_osName, jgetf_LINUX (!l_operatingSystems))) = 0w0) then (
              l_process := (jm_exec_1__hS (Runtime__s_getRuntime_0 (), !l_linuxCommand));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if jge (jm_indexOf_1__hS (!l_osName, jgetf_WINDOWS (!l_operatingSystems)), 0w0) then (
                l_process := (jm_exec_1__hS (Runtime__s_getRuntime_0 (), !l_windowsCommand));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((jm_compareTo_1__hS (!l_osName, jgetf_SOLARIS (!l_operatingSystems))) = 0w0) then (
                  l_process := (jm_exec_1__hS (Runtime__s_getRuntime_0 (), !l_solarisCommand));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  ignore (jthrow (Exception__new_0 ()));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ))
              ))
            ));
            let val l_processInputStreamReader = ref (InputStreamReader__new_1 (jm_getInputStream_0 (!l_process))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_bufferedReader = ref (BufferedReader__new_1 (!l_processInputStreamReader)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_keyValuePair = ref 0w0 in
            ((while ((let val jt1 = (jm_readLine_0 (!l_bufferedReader)) in l_keyValuePair := jt1; jt1 end) <> 0w0) do (
                (
                  let val l_index = ref (String__m_indexOfChar_1 (!l_keyValuePair, 0w61)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_key = ref (jm_substring_2__hII (!l_keyValuePair, 0w0, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_value = ref (jm_substring_1__hI (!l_keyValuePair, ji (((!l_index) + 0w1)))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_put_2__hSS (!l_environmentVariables, !l_key, !l_value));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end end
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_environmentVariables); raise JRet)
            end end end end end end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil (!this), jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings (!this)), !this, jr_str ("get()"), !l_e));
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
fun RuntimeEnvironmentVariables__m_getTempDir_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (System__s_getProperty_1__hS (jr_str ("java.io.tmpdir"))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil (!this), jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings (!this)), !this, jr_str ("getTempDir()"), !l_e));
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
fun RuntimeEnvironmentVariables__m_getLibraryPath_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (System__s_getProperty_1__hS (jr_str ("java.library.path"))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil (!this), jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings (!this)), !this, jr_str ("getLibraryPath()"), !l_e));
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
fun RuntimeEnvironmentVariables__m_getClassPath_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (System__s_getProperty_1__hS (jr_str ("java.class.path"))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil (!this), jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings (!this)), !this, jr_str ("getClassPath()"), !l_e));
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
fun RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS (this : jl, p_libPath : jl) : jl =
  let
    val this = ref this
    val p_libPath = ref p_libPath
    val jres = ref 0w0
  in
    (jres := (
      let val l_libPath = ref (!p_libPath) in
      ((while true do (
          (
            let val l_existingPath = ref (jm_getLibraryPath_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (System__s_setProperty_2__hSS (jr_str ("java.library.path"), jr_concat (jr_concat (!l_libPath, jr_str (":")), !l_existingPath)));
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil (!this), jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings (!this)), !this, jr_str ("updateLibraryPath()"), !l_e));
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
fun RuntimeEnvironmentVariables__m_getUserHome_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (System__s_getProperty_1__hS (jr_str ("user.home"))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil (!this), jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings (!this)), !this, jr_str ("getUserHome()"), !l_e));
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
fun RuntimeEnvironmentVariables__m_getUserDir_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (System__s_getProperty_1__hS (jr_str ("user.dir"))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil (!this), jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings (!this)), !this, jr_str ("getUserDir()"), !l_e));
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
fun RuntimeEnvironmentVariables__m_set_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil (!this), jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings (!this)), !this, jr_str ("get()"), !l_e));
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
fun RuntimeEnvironmentVariables__m_setVariable_2__pSS (this : jl, p_var : jl, p_val : jl) : jl =
  let
    val this = ref this
    val p_var = ref p_var
    val p_val = ref p_val
    val jres = ref 0w0
  in
    (jres := (
      let val l_var = ref (!p_var) in
      let val l_val = ref (!p_val) in
      ((while true do (
          (
            let val l_process = ref 0w0 in
            let val l_operatingSystemInterface = ref (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_operatingSystems = ref (OperatingSystems__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_osName = ref (jm_getName_0 (!l_operatingSystemInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_windowsCommand = ref (jr_concat (jr_concat (jr_concat (jr_str ("cmd.exe /c set"), !l_var), jr_str ("=")), !l_val)) in
            (if ((jm_compareTo_1__hS (!l_osName, jgetf_LINUX (!l_operatingSystems))) = 0w0) then (
              ignore (jthrow (Exception__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if jge (jm_indexOf_1__hS (!l_osName, jgetf_WINDOWS (!l_operatingSystems)), 0w0) then (
                l_process := (jm_exec_1__hS (Runtime__s_getRuntime_0 (), !l_windowsCommand));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((jm_compareTo_1__hS (!l_osName, jgetf_SOLARIS (!l_operatingSystems))) = 0w0) then (
                  ignore (jthrow (Exception__new_0 ()));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  ignore (jthrow (Exception__new_0 ()));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ))
              ))
            ));
            raise JBreak
            end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil (!this), jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings (!this)), !this, jr_str ("setVariable()"), !l_e));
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

