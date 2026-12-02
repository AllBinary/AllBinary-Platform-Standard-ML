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
(* jpackage org.allbinary.input.automation.module.osgi *)
(* jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface *)
(* jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList *)
val InputAutomationNewBundleRunnable__sinit : jl ref = ref 0w0
val InputAutomationNewBundleRunnable__sv_FILE : jl ref = ref 0w0
fun InputAutomationNewBundleRunnable__sget_FILE () : jl =
  let
  in
    (
      ignore (InputAutomationNewBundleRunnable__clinit ());
      (!InputAutomationNewBundleRunnable__sv_FILE)
    )
  end
fun InputAutomationNewBundleRunnable__sset_FILE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationNewBundleRunnable__clinit ());
      InputAutomationNewBundleRunnable__sv_FILE := (!v);
      (!v)
    )
  end
val InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP : jl ref = ref 0w0
fun InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP () : jl =
  let
  in
    (
      ignore (InputAutomationNewBundleRunnable__clinit ());
      (!InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP)
    )
  end
fun InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationNewBundleRunnable__clinit ());
      InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP := (!v);
      (!v)
    )
  end
val InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH : jl ref = ref 0w0
fun InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH () : jl =
  let
  in
    (
      ignore (InputAutomationNewBundleRunnable__clinit ());
      (!InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH)
    )
  end
fun InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationNewBundleRunnable__clinit ());
      InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := (!v);
      (!v)
    )
  end
val InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL : jl ref = ref 0w0
fun InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL () : jl =
  let
  in
    (
      ignore (InputAutomationNewBundleRunnable__clinit ());
      (!InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL)
    )
  end
fun InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationNewBundleRunnable__clinit ());
      InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL := (!v);
      (!v)
    )
  end
fun InputAutomationNewBundleRunnable__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationNewBundleRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationNewBundleRunnable__sinit := 0w1;
        ignore (Object__clinit ());
        InputAutomationNewBundleRunnable__sv_FILE := (jr_str ("file:"));
        InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP := (jr_str ("org.knopflerfish.gosg.jars"));
        InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := (jr_str ("ia/auto"));
        InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL := 0w8;
        0w0
      )
    )
  end
fun InputAutomationNewBundleRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationNewBundleRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationNewBundleRunnable__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationNewBundleRunnable__init_1 (this : jl, p_inputAutomationBundleActivator : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationBundleActivator = ref p_inputAutomationBundleActivator
  in
    (
      let val l_inputAutomationBundleActivator = ref (!p_inputAutomationBundleActivator) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationNewBundleRunnable__initFields (!this));
        ignore (InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator (!this, !l_inputAutomationBundleActivator));
        ignore (InputAutomationNewBundleRunnable__uset_fileBasicArrayList (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun InputAutomationNewBundleRunnable__new_1 (p_inputAutomationBundleActivator : jl) : jl =
  let
    val p_inputAutomationBundleActivator = ref p_inputAutomationBundleActivator
  in
    (
      ignore (InputAutomationNewBundleRunnable__clinit ());
      let val this = ref (jnew (jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable)) in
      ignore (InputAutomationNewBundleRunnable__init_1 (!this, !p_inputAutomationBundleActivator));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationNewBundleRunnable__m_setThread_1__pO (this : jl, p_thread : jl) : jl =
  let
    val this = ref this
    val p_thread = ref p_thread
  in
    (
      let val l_thread = ref (!p_thread) in
      0w0
      end
    )
  end
fun InputAutomationNewBundleRunnable__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationNewBundleRunnable__uget_running (!this))
    )
  end
fun InputAutomationNewBundleRunnable__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      ignore (InputAutomationNewBundleRunnable__uset_running (!this, !l_running));
      0w0
      end
    )
  end
fun InputAutomationNewBundleRunnable__m_updateModules_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings (!this)), !this, jr_str ("updateModules")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_list = ref (jm_findNewModules_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_list)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_bundle = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73647 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73647) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73647 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_bundle := (jm_install_1__hO (!this, jm_get_1__hI (!l_list, !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_bundle) <> 0w0) then (
                      ignore (jm_start_1__hI (!l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL ()));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
            end
          )
          end
        )
        end
      )
    )
  end
fun InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings (!this)), !this, jr_str ("getAllJarSymbolicNameHashMap")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_jarFileBasicArrayList = ref (jm_getJarModuleFileBasicArrayList_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jr_concat (jr_str ("Jar Module Files: "), jr_strOf (!l_jarFileBasicArrayList)), !this, jr_str ("getAllJarSymbolicNameHashMap")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jm_size_0 (!l_jarFileBasicArrayList)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_file = ref 0w0 in
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N74175 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N74175) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N74175 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        l_file := (jm_get_1__hI (!l_jarFileBasicArrayList, !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((jm_isDirectory_0 (!l_file)) = 0w0) then (
                          let val l_fileInputStream = ref (FileInputStream__new_1 (!l_file)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_jarInputStream = ref (JarInputStream__new_1 (!l_fileInputStream)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_manifest = ref (jm_getManifest_0 (!l_jarInputStream)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if ((!l_manifest) = 0w0) then (
                            ()
                          ) else (
                            let val l_symbolicName = ref (jm_getValue_1__hS (jm_getMainAttributes_0 (!l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME ())) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((!l_symbolicName) <> 0w0) then (
                              ignore (jm_put_2__hSO (!l_hashMap, !l_symbolicName, URL__new_1 (jr_concat (InputAutomationNewBundleRunnable__sget_FILE (), jm_getAbsolutePath_0 (!l_file)))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else ())
                            end
                          ))
                          end end end
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_hashMap)
                )
                end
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
fun InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings (!this)), !this, jr_str ("getJarModuleFileBasicArrayList")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_baseJarPath = ref (System__s_getProperty_1__hS (InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_startsWith_1__hS (!l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE ()) <> 0w0) then (
            l_baseJarPath := (jm_substring_1__hI (!l_baseJarPath, jm_length_0 (InputAutomationNewBundleRunnable__sget_FILE ())));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          let val l_jarFileFilter = ref (BasicFileFilterUtil__s_getInstance_1__hS (jr_str (".jar"))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_path = ref (jr_concat (!l_baseJarPath, InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH ())) in
            ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jr_concat (jr_str ("Path: "), !l_path), !this, jr_str ("getJarModuleFileBasicArrayList")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_file = ref (File__new_1 (!l_path)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("File: "), jm_getAbsolutePath_0 (!l_file)), jr_str (" isDirectory: ")), jr_strOfBool (jm_isDirectory_0 (!l_file))), !this, jr_str ("getJarModuleFileBasicArrayList")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (jm_search_2__hOU (SubDirectory__s_getInstance_0 (), !l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO (!l_file)))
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
    )) handle JRet => ();
    !jres
  end
fun InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings (!this)), !this, jr_str ("getInstalledJarSymbolicNameBasicArrayList")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_vector = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_bundleContext = ref (InputAutomationBundleActivator__s_getBundleContext_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_bundleArray = ref (jm_getBundles_0 (!l_bundleContext)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((!l_bundleArray) <> 0w0) then (
                ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jr_concat (jr_str ("bundleArray: "), jr_strOfLong (jr_alen (!l_bundleArray))), !this, jr_str ("getInputAutomationModuleServices")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N75623 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N75623) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N75623 := false;
                        (if not (jlt (!l_index, jr_alen (!l_bundleArray))) then (
                          raise JBreak
                        ) else ());
                        let val l_bundle = ref (jr_aget (!l_bundleArray, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_add_1__hS (!l_vector, jm_getSymbolicName_0 (!l_bundle)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              (!l_vector)
            )
            end
          )
          end
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun InputAutomationNewBundleRunnable__m_isInstalled_1__pS (this : jl, p_symbolicName : jl) : jl =
  let
    val this = ref this
    val p_symbolicName = ref p_symbolicName
    val jres = ref 0w0
  in
    (jres := (
      let val l_symbolicName = ref (!p_symbolicName) in
      ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jr_concat (jgetf_START (CommonLabels__s_getInstance_0 ()), !l_symbolicName), !this, jr_str ("isInstalled")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_list = ref (jm_getInstalledJarSymbolicNameBasicArrayList_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_list)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_nextSymbolicName = ref 0w0 in
            let val l_index = ref 0w0 in
            let val jfirst_N76035 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N76035) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N76035 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_nextSymbolicName := (jm_get_1__hI (!l_list, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_compareTo_1__hS (!l_nextSymbolicName, !l_symbolicName)) = 0w0) then (
                    (jres := 0w1; raise JRet)
                  ) else ())
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
            end end
            end
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun InputAutomationNewBundleRunnable__m_findNewModules_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings (!this)), !this, jr_str ("findNewModules")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_vector = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_hashMap = ref (jm_getAllJarSymbolicNameHashMap_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jr_concat (jr_str ("All: "), jr_strOf (!l_hashMap)), !this, jr_str ("findNewModules")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_set = ref (jm_keySet_0 (!l_hashMap)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_symbolicNameArray = ref (jm_toArray_0 (!l_set)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_size = ref (jr_alen (!l_symbolicNameArray)) in
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N76608 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N76608) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N76608 := false;
                          (if not (jlt (!l_index, !l_size)) then (
                            raise JBreak
                          ) else ());
                          let val l_symbolicName = ref (jr_aget (!l_symbolicNameArray, !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if ((jm_isInstalled_1__hS (!this, !l_symbolicName)) = 0w0) then (
                            ignore (jm_add_1__hU (!l_vector, jm_get_1__hS (!l_hashMap, !l_symbolicName)));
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
                    (!l_vector)
                  )
                  end
                )
                end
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
fun InputAutomationNewBundleRunnable__m_install_1__pO (this : jl, p_url : jl) : jl =
  let
    val this = ref this
    val p_url = ref p_url
  in
    (
      let val l_url = ref (!p_url) in
      ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jr_concat (jgetf_START (CommonLabels__s_getInstance_0 ()), jr_strOf (!l_url)), !this, jr_str ("install")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_bundleContext = ref (InputAutomationBundleActivator__s_getBundleContext_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_installBundle_1__hS (!l_bundleContext, jm_toString_0 (!l_url)))
        )
        end
      )
      end
    )
  end
fun InputAutomationNewBundleRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (InputAutomationNewBundleRunnable__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setRunning_1__hZ (!this, 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_timeHelper = ref (TimeDelayHelper__new_1 (0w1000)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ((while (jm_isRunning_0 (!this) <> 0w0) do (
                (
                  ignore (jm_setStartTimeTNT_0 (!l_timeHelper));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0 ()), jr_strOfLong (jm_getElapsedTNT_0 (!l_timeHelper))), !this, jgetf_RUN (InputAutomationNewBundleRunnable__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_updateModules_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  raise JBreak
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil (!this), jgetf_END (InputAutomationNewBundleRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (InputAutomationNewBundleRunnable__uget_commonStrings (!this))));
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
        ignore (jm_put_4__hSOSU (InputAutomationNewBundleRunnable__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationNewBundleRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (InputAutomationNewBundleRunnable__uget_commonStrings (!this)), !l_e));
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
    )) handle JRet => ();
    !jres
  end

