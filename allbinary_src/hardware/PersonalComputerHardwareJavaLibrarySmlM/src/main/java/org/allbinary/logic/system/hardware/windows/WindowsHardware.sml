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
(* jpackage org.allbinary.logic.system.hardware.windows *)
(* jclass WindowsHardware extends Object implements HardwareInterface *)
(* jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory *)
val WindowsHardware__sinit : jl ref = ref 0w0
fun WindowsHardware__clinit () : jl =
  let
  in
    (
      if ((!WindowsHardware__sinit) <> 0w0) then (
        0w0
      ) else (
        WindowsHardware__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun WindowsHardware__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WindowsHardware__uset_NAME (!this, jr_str ("Windows Hardware Profile")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WindowsHardware__uset_MINHARDWARE (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (WindowsHardware__uset_componentFactory (!this, ComponentFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun WindowsHardware__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WindowsHardware__initFields (!this));
        ((while true do (
            (
              ignore (WindowsHardware__uset_componentInterfaceVector (!this, BasicArrayListD__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WindowsHardware__uset_videoInterfaceVector (!this, BasicArrayListD__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WindowsHardware__uset_hardDriveControllerInterfaceVector (!this, BasicArrayListD__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WindowsHardware__uset_cpuInterfaceVector (!this, BasicArrayListD__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WindowsHardware__uset_usbInterfaceVector (!this, BasicArrayListD__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WindowsHardware__uset_ethernetInterfaceVector (!this, BasicArrayListD__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WindowsHardware__uset_multimediaInterfaceVector (!this, BasicArrayListD__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WindowsHardware__uset_fireWireInterfaceVector (!this, BasicArrayListD__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WindowsHardware__uset_bridgeInterfaceVector (!this, BasicArrayListD__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WindowsHardware__uset_hardDriveInterfaceVector (!this, BasicArrayListD__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WindowsHardware__uset_macInterfaceVector (!this, BasicArrayListD__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (WindowsHardware__uset_monitorInterfaceVector (!this, BasicArrayListD__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if jlt (jm_size_0 (WindowsHardware__uget_componentInterfaceVector (!this)), WindowsHardware__uget_MINHARDWARE (!this)) then (
                ignore (jthrow (Exception__new_1 (jr_str ("Not Enough Data For A Valid License On Windows"))));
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
      )
    )) handle JRet => ();
    !jres
  end
fun WindowsHardware__new_0 () : jl =
  let
  in
    (
      ignore (WindowsHardware__clinit ());
      let val this = ref (jnew (jcid_WindowsHardware, jsize_WindowsHardware)) in
      ignore (WindowsHardware__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WindowsHardware__m_getComponentType_1__pS (this : jl, p_component : jl) : jl =
  let
    val this = ref this
    val p_component = ref p_component
  in
    (
      let val l_component = ref (!p_component) in
      if jge (jm_indexOf_1__hS (!l_component, jm_toString_0 (jgetf_ETHERNET (WindowsHardware__uget_componentFactory (!this)))), 0w0) then (
        (jm_toString_0 (jgetf_ETHERNET (WindowsHardware__uget_componentFactory (!this))))
      ) else (
        if jge (jm_indexOf_1__hS (!l_component, jm_toString_0 (jgetf_BRIDGE (WindowsHardware__uget_componentFactory (!this)))), 0w0) then (
          (jm_toString_0 (jgetf_BRIDGE (WindowsHardware__uget_componentFactory (!this))))
        ) else (
          if jge (jm_indexOf_1__hS (!l_component, jm_toString_0 (jgetf_IDE (WindowsHardware__uget_componentFactory (!this)))), 0w0) then (
            (jm_toString_0 (jgetf_IDE (WindowsHardware__uget_componentFactory (!this))))
          ) else (
            if jge (jm_indexOf_1__hS (!l_component, jm_toString_0 (jgetf_MULTIMEDIA (WindowsHardware__uget_componentFactory (!this)))), 0w0) then (
              (jm_toString_0 (jgetf_MULTIMEDIA (WindowsHardware__uget_componentFactory (!this))))
            ) else (
              if jge (jm_indexOf_1__hS (!l_component, jm_toString_0 (jgetf_SCSI (WindowsHardware__uget_componentFactory (!this)))), 0w0) then (
                (jm_toString_0 (jgetf_SCSI (WindowsHardware__uget_componentFactory (!this))))
              ) else (
                if jge (jm_indexOf_1__hS (!l_component, jm_toString_0 (jgetf_USB (WindowsHardware__uget_componentFactory (!this)))), 0w0) then (
                  (jm_toString_0 (jgetf_USB (WindowsHardware__uget_componentFactory (!this))))
                ) else (
                  if jge (jm_indexOf_1__hS (!l_component, jm_toString_0 (jgetf_VGA (WindowsHardware__uget_componentFactory (!this)))), 0w0) then (
                    (jm_toString_0 (jgetf_VGA (WindowsHardware__uget_componentFactory (!this))))
                  ) else (
                    0w0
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
fun WindowsHardware__m_getMultimedia_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (WindowsHardware__uget_multimediaInterfaceVector (!this), !l_index))
      end
    )
  end
fun WindowsHardware__m_getBridge_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (WindowsHardware__uget_bridgeInterfaceVector (!this), !l_index))
      end
    )
  end
fun WindowsHardware__m_getCpu_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (WindowsHardware__uget_cpuInterfaceVector (!this), !l_index))
      end
    )
  end
fun WindowsHardware__m_getEthernet_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (WindowsHardware__uget_ethernetInterfaceVector (!this), !l_index))
      end
    )
  end
fun WindowsHardware__m_getFireWire_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (WindowsHardware__uget_fireWireInterfaceVector (!this), !l_index))
      end
    )
  end
fun WindowsHardware__m_getHardDriveController_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (WindowsHardware__uget_hardDriveControllerInterfaceVector (!this), !l_index))
      end
    )
  end
fun WindowsHardware__m_getHardDrive_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (WindowsHardware__uget_hardDriveInterfaceVector (!this), !l_index))
      end
    )
  end
fun WindowsHardware__m_getMachineAccessControlAddress_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (WindowsHardware__uget_macInterfaceVector (!this), !l_index))
      end
    )
  end
fun WindowsHardware__m_getMonitor_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (WindowsHardware__uget_monitorInterfaceVector (!this), !l_index))
      end
    )
  end
fun WindowsHardware__m_getUsb_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (WindowsHardware__uget_usbInterfaceVector (!this), !l_index))
      end
    )
  end
fun WindowsHardware__m_getVideo_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (WindowsHardware__uget_videoInterfaceVector (!this), !l_index))
      end
    )
  end
fun WindowsHardware__m_getComponent_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (WindowsHardware__uget_componentInterfaceVector (!this), !l_index))
      end
    )
  end
fun WindowsHardware__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hardwareBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (WindowsHardware__uget_componentInterfaceVector (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N72061 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N72061) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N72061 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_componentInterface = ref (jm_get_1__hI (WindowsHardware__uget_componentInterfaceVector (!this), !l_index)) in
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
fun WindowsHardware__m_compareTo_1__pO (this : jl, p_hardwareInterface : jl) : jl =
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
fun WindowsHardware__m_difference_1__pO (this : jl, p_hardwareInterface : jl) : jl =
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

