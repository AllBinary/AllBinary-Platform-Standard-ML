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
(* jpackage org.allbinary.logic.system.hardware.components.linux *)
(* jclass Cpu extends Object implements CpuInterface HardwareComponentInterface *)
(* jfield Cpu logUtil commonStrings CPUFILE cpuHashMap *)
val Cpu__sinit : jl ref = ref 0w0
fun Cpu__clinit () : jl =
  let
  in
    (
      if ((!Cpu__sinit) <> 0w0) then (
        0w0
      ) else (
        Cpu__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Cpu__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Cpu__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Cpu__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Cpu__uset_CPUFILE (!this, jr_str ("/proc/cpuinfo")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun Cpu__init_1 (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
  in
    (
      let val l_filePath = ref (!p_filePath) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Cpu__initFields (!this));
        ignore (jm_init_1__hS (!this, !l_filePath));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun Cpu__new_1 (p_filePath : jl) : jl =
  let
    val p_filePath = ref p_filePath
  in
    (
      ignore (Cpu__clinit ());
      let val this = ref (jnew (jcid_Cpu, jsize_Cpu)) in
      ignore (Cpu__init_1 (!this, !p_filePath));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Cpu__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Cpu__initFields (!this));
        ignore (jm_init_1__hS (!this, Cpu__uget_CPUFILE (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun Cpu__new_0 () : jl =
  let
  in
    (
      ignore (Cpu__clinit ());
      let val this = ref (jnew (jcid_Cpu, jsize_Cpu)) in
      ignore (Cpu__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Cpu__m_init_1__pS (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_filePath = ref (!p_filePath) in
      let val l_lineNumberReader = ref 0w0 in
      ((while true do (
          (
            ignore (jm_init_2__hOS (!this, !l_lineNumberReader, !l_filePath));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (Cpu__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Cpu Data: ")), jm_toString_0 (!this))), !this, jgetf_CONSTRUCTOR (Cpu__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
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
fun Cpu__m_init_2__pOS (this : jl, p_lineNumberReader : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_lineNumberReader = ref p_lineNumberReader
    val p_filePath = ref p_filePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_lineNumberReader = ref (!p_lineNumberReader) in
      let val l_filePath = ref (!p_filePath) in
      ((while true do (
          (
            let val l_fileReader = ref (FileReader__new_1 (!l_filePath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_lineNumberReader := (LineNumberReader__new_1 (!l_fileReader));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Cpu__uset_cpuHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_lineNumberReader) = 0w0) then (
              let val l_fileVector = ref (jm_search_2__hSU (SubDirectory__s_getInstance_0 (), !l_filePath, AbFile__s_createAbFile_1__hS (jgetf_PATH_START (FilePathData__s_getInstance_0 ())))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (Cpu__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Cpu File BasicArrayList Size: ")), jm_size_0 (!l_fileVector))), !this, jgetf_CONSTRUCTOR (Cpu__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (if ((jm_isEmpty_0 (!l_fileVector)) = 0w0) then (
                let val l_file = ref (jm_get_1__hI (!l_fileVector, 0w0)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_lineNumberReader := (LineNumberReader__new_1 (FileReader__new_1 (jm_getPath_0 (!l_file))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ())
              end
            ) else ());
            (if ((!l_lineNumberReader) <> 0w0) then (
              let val l_nextLine = ref (jm_readLine_0 (!l_lineNumberReader)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ((while ((!l_nextLine) <> 0w0) do (
                  (
                    let val l_index = ref (String__m_indexOfChar_1 (!l_nextLine, 0w58)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jge (!l_index, 0w0) then (
                      let val l_key = ref (jm_substring_2__hII (!l_nextLine, 0w0, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_valueIndex = ref (ji (((!l_index) + 0w1))) in
                      let val l_value = ref (jm_substring_2__hII (!l_nextLine, !l_valueIndex, jm_length_0 (!l_nextLine))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if jge (jm_indexOf_1__hS (!l_key, jm_toString_0 (CpuInfo__sget_PROCESSOR ())), 0w0) then (
                        ignore (jm_put_2__hUS (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_PROCESSOR (), !l_value));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      (if jge (jm_indexOf_1__hS (!l_key, jm_toString_0 (CpuInfo__sget_VENDORID ())), 0w0) then (
                        ignore (jm_put_2__hUS (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_VENDORID (), !l_value));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      (if jge (jm_indexOf_1__hS (!l_key, jm_toString_0 (CpuInfo__sget_CPUFAMILY ())), 0w0) then (
                        ignore (jm_put_2__hUS (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_CPUFAMILY (), !l_value));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      (if jge (jm_indexOf_1__hS (!l_key, jm_toString_0 (CpuInfo__sget_MODEL ())), 0w0) then (
                        ignore (jm_put_2__hUS (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_MODEL (), !l_value));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      (if jge (jm_indexOf_1__hS (!l_key, jm_toString_0 (CpuInfo__sget_MODELNAME ())), 0w0) then (
                        ignore (jm_put_2__hUS (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_MODELNAME (), !l_value));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      (if jge (jm_indexOf_1__hS (!l_key, jm_toString_0 (CpuInfo__sget_STEPPING ())), 0w0) then (
                        ignore (jm_put_2__hUS (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_STEPPING (), !l_value));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      (if jge (jm_indexOf_1__hS (!l_key, jm_toString_0 (CpuInfo__sget_CPUMHZ ())), 0w0) then (
                        ignore (jm_put_2__hUS (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_CPUMHZ (), !l_value));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      (if jge (jm_indexOf_1__hS (!l_key, jm_toString_0 (CpuInfo__sget_CACHESIZE ())), 0w0) then (
                        ignore (jm_put_2__hUS (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_CACHESIZE (), !l_value));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                      end end end
                    ) else ());
                    l_nextLine := (jm_readLine_0 (!l_lineNumberReader));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      let val jsave_N89439 = ref (!jexc) in
      jexc := 0w0;
      (if ((!l_lineNumberReader) <> 0w0) then (
        ignore (jm_close_0 (!l_lineNumberReader));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((!jexc) = 0w0) then (
        jexc := (!jsave_N89439)
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
      end end
    )) handle JRet => ();
    !jres
  end
fun Cpu__m_getProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hU (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_PROCESSOR ()))
    )
  end
fun Cpu__m_getVendorId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hU (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_VENDORID ()))
    )
  end
fun Cpu__m_getCpuFamily_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hU (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_CPUFAMILY ()))
    )
  end
fun Cpu__m_getModel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hU (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_MODEL ()))
    )
  end
fun Cpu__m_getModelName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hU (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_MODELNAME ()))
    )
  end
fun Cpu__m_getStepping_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hU (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_STEPPING ()))
    )
  end
fun Cpu__m_getCpuSpeed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hU (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_CPUMHZ ()))
    )
  end
fun Cpu__m_getCacheSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hU (Cpu__uget_cpuHashMap (!this), CpuInfo__sget_CACHESIZE ()))
    )
  end
fun Cpu__m_compareTo_1__pO (this : jl, p_cpuInterface : jl) : jl =
  let
    val this = ref this
    val p_cpuInterface = ref p_cpuInterface
  in
    (
      let val l_cpuInterface = ref (!p_cpuInterface) in
      0w1
      end
    )
  end
fun Cpu__m_compareTo_1__pO (this : jl, p_componentInterface : jl) : jl =
  let
    val this = ref this
    val p_componentInterface = ref p_componentInterface
  in
    (
      let val l_componentInterface = ref (!p_componentInterface) in
      0w1
      end
    )
  end
fun Cpu__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringMaker = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jm_toString_0 (CpuInfo__sget_PROCESSOR ())), jgetf_COLON_SEP (!l_commonLabels)), jr_strOf (jm_getProcessor_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringMaker, jgetf_NEW_LINE (!l_commonSeps)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jm_toString_0 (CpuInfo__sget_VENDORID ())), jgetf_COLON_SEP (!l_commonLabels)), jr_strOf (jm_getVendorId_0 (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringMaker, jgetf_NEW_LINE (!l_commonSeps)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jm_toString_0 (CpuInfo__sget_CPUFAMILY ())), jgetf_COLON_SEP (!l_commonLabels)), jr_strOf (jm_getCpuFamily_0 (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringMaker, jgetf_NEW_LINE (!l_commonSeps)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jm_toString_0 (CpuInfo__sget_MODEL ())), jgetf_COLON_SEP (!l_commonLabels)), jr_strOf (jm_getModel_0 (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringMaker, jgetf_NEW_LINE (!l_commonSeps)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jm_toString_0 (CpuInfo__sget_MODELNAME ())), jgetf_COLON_SEP (!l_commonLabels)), jr_strOf (jm_getModelName_0 (!this))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringMaker, jgetf_NEW_LINE (!l_commonSeps)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_append_1 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jm_toString_0 (CpuInfo__sget_STEPPING ())), jgetf_COLON_SEP (!l_commonLabels)), jr_strOf (jm_getStepping_0 (!this))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_append_1__hS (!l_stringMaker, jgetf_NEW_LINE (!l_commonSeps)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_append_1 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jm_toString_0 (CpuInfo__sget_CPUMHZ ())), jgetf_COLON_SEP (!l_commonLabels)), jr_strOf (jm_getCpuSpeed_0 (!this))));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_append_1__hS (!l_stringMaker, jgetf_NEW_LINE (!l_commonSeps)));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (jm_append_1 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jm_toString_0 (CpuInfo__sget_CACHESIZE ())), jgetf_COLON_SEP (!l_commonLabels)), jr_strOf (jm_getCacheSize_0 (!this))));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          (jm_toString_0 (!l_stringMaker))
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

