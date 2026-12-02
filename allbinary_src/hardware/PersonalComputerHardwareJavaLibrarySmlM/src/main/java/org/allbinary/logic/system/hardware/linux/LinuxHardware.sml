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
(* jpackage org.allbinary.logic.system.hardware.linux *)
(* jclass LinuxHardware extends Object implements HardwareInterface *)
(* jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE *)
val LinuxHardware__sinit : jl ref = ref 0w0
val LinuxHardware__sv_PCIFILE : jl ref = ref 0w0
fun LinuxHardware__sget_PCIFILE () : jl =
  let
  in
    (
      ignore (LinuxHardware__clinit ());
      (!LinuxHardware__sv_PCIFILE)
    )
  end
fun LinuxHardware__sset_PCIFILE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LinuxHardware__clinit ());
      LinuxHardware__sv_PCIFILE := (!v);
      (!v)
    )
  end
fun LinuxHardware__clinit () : jl =
  let
  in
    (
      if ((!LinuxHardware__sinit) <> 0w0) then (
        0w0
      ) else (
        LinuxHardware__sinit := 0w1;
        ignore (Object__clinit ());
        LinuxHardware__sv_PCIFILE := (jr_str ("/proc/pci"));
        0w0
      )
    )
  end
fun LinuxHardware__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LinuxHardware__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LinuxHardware__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LinuxHardware__uset_NAME (!this, jr_str ("Linux Hardware Profile")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LinuxHardware__uset_MINHARDWARE (!this, 0w5));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun LinuxHardware__init_1 (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LinuxHardware__initFields (!this));
        ignore (jm_init_1__hS (!this, !l_path));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun LinuxHardware__new_1 (p_path : jl) : jl =
  let
    val p_path = ref p_path
  in
    (
      ignore (LinuxHardware__clinit ());
      let val this = ref (jnew (jcid_LinuxHardware, jsize_LinuxHardware)) in
      ignore (LinuxHardware__init_1 (!this, !p_path));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LinuxHardware__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LinuxHardware__initFields (!this));
        ignore (jm_init_1__hS (!this, LinuxHardware__uget_PCIFILE (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jlt (jm_size_0 (LinuxHardware__uget_componentInterfaceVector (!this)), LinuxHardware__uget_MINHARDWARE (!this)) then (
            ignore (jthrow (Exception__new_1 (jr_str ("Not Enough Data For A Valid License On Linux"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          let val l_cpu = ref (Cpu__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_cpu) <> 0w0) then (
              ignore (jm_add_1__hO (LinuxHardware__uget_cpuInterfaceVector (!this), !l_cpu));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_add_1__hO (LinuxHardware__uget_componentInterfaceVector (!this), !l_cpu));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (LinuxHardware__uget_logUtil (!this), jr_concat (jr_str ("Hardware Data: "), jm_toString_0 (!this)), !this, jgetf_CONSTRUCTOR (LinuxHardware__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
          end
        )
      )
    )) handle JRet => ();
    !jres
  end
fun LinuxHardware__new_0 () : jl =
  let
  in
    (
      ignore (LinuxHardware__clinit ());
      let val this = ref (jnew (jcid_LinuxHardware, jsize_LinuxHardware)) in
      ignore (LinuxHardware__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LinuxHardware__m_init_1__pS (this : jl, p_filePath : jl) : jl =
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
          ignore (jm_put_4__hSOSU (LinuxHardware__uget_logUtil (!this), jr_concat (jr_str ("Hardware Data: "), jm_toString_0 (!this)), !this, jgetf_CONSTRUCTOR (LinuxHardware__uget_commonStrings (!this)), !l_e));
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
fun LinuxHardware__m_init_2__pOS (this : jl, p_lineNumberReader : jl, p_filePath : jl) : jl =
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
            ignore (LinuxHardware__uset_componentInterfaceVector (!this, BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LinuxHardware__uset_videoInterfaceVector (!this, BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LinuxHardware__uset_hardDriveControllerInterfaceVector (!this, BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LinuxHardware__uset_cpuInterfaceVector (!this, BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LinuxHardware__uset_usbInterfaceVector (!this, BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LinuxHardware__uset_ethernetInterfaceVector (!this, BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LinuxHardware__uset_multimediaInterfaceVector (!this, BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LinuxHardware__uset_fireWireInterfaceVector (!this, BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LinuxHardware__uset_bridgeInterfaceVector (!this, BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LinuxHardware__uset_hardDriveInterfaceVector (!this, BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LinuxHardware__uset_macInterfaceVector (!this, BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LinuxHardware__uset_monitorInterfaceVector (!this, BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_pciFile = ref (FileReader__new_1 (!l_filePath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_lineNumberReader := (LineNumberReader__new_1 (!l_pciFile));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_lineNumberReader) = 0w0) then (
              let val l_fileVector = ref (jm_search_2__hSU (SubDirectory__s_getInstance_0 (), !l_filePath, AbFile__s_createAbFile_1__hS (jgetf_PATH_START (FilePathData__s_getInstance_0 ())))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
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
              ) else ());
              (if ((!l_lineNumberReader) = 0w0) then (
                ignore (jthrow (Exception__new_1 (jr_str ("No Linux File Data"))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
              end
            ) else ());
            (if ((!l_lineNumberReader) <> 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (LinuxHardware__uget_logUtil (!this), jr_str ("PCI File Found"), !this, jgetf_CONSTRUCTOR (LinuxHardware__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_nextLine = ref (jm_readLine_0 (!l_lineNumberReader)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ((while ((!l_nextLine) <> 0w0) do (
                  (
                    (if (jm_isNextHardware_1__hS (!this, !l_nextLine) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_nextLine := (jm_readLine_0 (!l_lineNumberReader));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ((while (jm_isNextHardware_1__hS (!this, !l_nextLine) <> 0w0) do (
                  (
                    let val l_componentData = ref (StringMaker__new_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (LinuxHardware__uget_logUtil (!this), jr_concat (jr_str ("Found Hardware Device: "), jr_strOfLong (jm_size_0 (LinuxHardware__uget_componentInterfaceVector (!this)))), !this, jgetf_CONSTRUCTOR (LinuxHardware__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    ignore (jm_append_1__hS (!l_componentData, !l_nextLine));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_componentData, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_nextLine := (jm_readLine_0 (!l_lineNumberReader));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_componentType = ref (jm_getComponentType_1__hS (PCComponentFactory__s_getInstance_0 (), !l_nextLine)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ((while (0w1 <> 0w0) do (
                        (
                          ignore (jm_append_1__hS (!l_componentData, !l_nextLine));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_componentData, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_nextLine := (jm_readLine_0 (!l_lineNumberReader));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (((!l_nextLine) = 0w0) orelse (jm_isNextHardware_1__hS (!this, !l_nextLine) <> 0w0)) then (
                            raise JBreak
                          ) else ())
                        )
                      )) handle JBreak => ());
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_componentInterface = ref (jm_getInstance_2__hSS (PCComponentFactory__s_getInstance_0 (), !l_componentType, jm_toString_0 (!l_componentData))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_componentInterface) <> 0w0) then (
                      ignore (jm_add_1__hO (LinuxHardware__uget_componentInterfaceVector (!this), !l_componentInterface));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end end end
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_OS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (LinuxHardware__uget_logUtil (!this), jr_str ("Could not load PCI File"), !this, jgetf_CONSTRUCTOR (LinuxHardware__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ));
            ignore (jm_close_0 (!l_lineNumberReader));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      let val jsave_N91296 = ref (!jexc) in
      jexc := 0w0;
      (if ((!l_lineNumberReader) <> 0w0) then (
        ignore (jm_close_0 (!l_lineNumberReader));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((!jexc) = 0w0) then (
        jexc := (!jsave_N91296)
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
fun LinuxHardware__m_getMultimedia_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (LinuxHardware__uget_multimediaInterfaceVector (!this), !l_index))
      end
    )
  end
fun LinuxHardware__m_getBridge_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (LinuxHardware__uget_bridgeInterfaceVector (!this), !l_index))
      end
    )
  end
fun LinuxHardware__m_getCpu_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (LinuxHardware__uget_cpuInterfaceVector (!this), !l_index))
      end
    )
  end
fun LinuxHardware__m_getEthernet_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (LinuxHardware__uget_ethernetInterfaceVector (!this), !l_index))
      end
    )
  end
fun LinuxHardware__m_getFireWire_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (LinuxHardware__uget_fireWireInterfaceVector (!this), !l_index))
      end
    )
  end
fun LinuxHardware__m_getHardDriveController_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (LinuxHardware__uget_hardDriveControllerInterfaceVector (!this), !l_index))
      end
    )
  end
fun LinuxHardware__m_getHardDrive_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (LinuxHardware__uget_hardDriveInterfaceVector (!this), !l_index))
      end
    )
  end
fun LinuxHardware__m_getMachineAccessControlAddress_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (LinuxHardware__uget_macInterfaceVector (!this), !l_index))
      end
    )
  end
fun LinuxHardware__m_getMonitor_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (LinuxHardware__uget_monitorInterfaceVector (!this), !l_index))
      end
    )
  end
fun LinuxHardware__m_getUsb_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (LinuxHardware__uget_usbInterfaceVector (!this), !l_index))
      end
    )
  end
fun LinuxHardware__m_getVideo_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (LinuxHardware__uget_videoInterfaceVector (!this), !l_index))
      end
    )
  end
fun LinuxHardware__m_getComponent_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (LinuxHardware__uget_componentInterfaceVector (!this), !l_index))
      end
    )
  end
fun LinuxHardware__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hardwareBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (LinuxHardware__uget_componentInterfaceVector (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N94618 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N94618) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N94618 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_componentInterface = ref (jm_get_1__hI (LinuxHardware__uget_componentInterfaceVector (!this), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_hardwareBuffer, jr_str ("Component ")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_appendint_1__hI (!l_hardwareBuffer, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_hardwareBuffer, jr_str (": \010")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_hardwareBuffer, jm_toString_0 (!l_componentInterface)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_hardwareBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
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
            (jm_toString_0 (!l_hardwareBuffer))
          )
        )
        end
      )
      end
    )
  end
fun LinuxHardware__m_compareTo_1__pO (this : jl, p_hardwareInterface : jl) : jl =
  let
    val this = ref this
    val p_hardwareInterface = ref p_hardwareInterface
  in
    (
      let val l_hardwareInterface = ref (!p_hardwareInterface) in
      0w1
      end
    )
  end
fun LinuxHardware__m_difference_1__pO (this : jl, p_hardwareInterface : jl) : jl =
  let
    val this = ref this
    val p_hardwareInterface = ref p_hardwareInterface
  in
    (
      let val l_hardwareInterface = ref (!p_hardwareInterface) in
      (jgetf_NULL_TABLE (StdUtil__s_getInstance_0 ()))
      end
    )
  end
fun LinuxHardware__m_isNextHardware_1__pS (this : jl, p_nextLine : jl) : jl =
  let
    val this = ref this
    val p_nextLine = ref p_nextLine
    val jres = ref 0w0
  in
    (jres := (
      let val l_nextLine = ref (!p_nextLine) in
      (if ((!l_nextLine) <> 0w0) then (
        let val l_index = ref (jm_indexOf_1__hS (!l_nextLine, jr_str ("Bus"))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (jge (!l_index, 0w0) andalso jlt (!l_index, 0w4)) then (
          (jres := 0w1; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end

