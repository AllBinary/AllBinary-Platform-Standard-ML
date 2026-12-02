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
(* jclass PCComponentFactory extends Object *)
(* jfield PCComponentFactory logUtil componentFactory *)
val PCComponentFactory__sinit : jl ref = ref 0w0
val PCComponentFactory__sv_instance : jl ref = ref 0w0
fun PCComponentFactory__sget_instance () : jl =
  let
  in
    (
      ignore (PCComponentFactory__clinit ());
      (!PCComponentFactory__sv_instance)
    )
  end
fun PCComponentFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PCComponentFactory__clinit ());
      PCComponentFactory__sv_instance := (!v);
      (!v)
    )
  end
fun PCComponentFactory__clinit () : jl =
  let
  in
    (
      if ((!PCComponentFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PCComponentFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PCComponentFactory__sv_instance := (PCComponentFactory__new_0 ());
        0w0
      )
    )
  end
fun PCComponentFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PCComponentFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PCComponentFactory__uset_componentFactory (!this, ComponentFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PCComponentFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PCComponentFactory__clinit ());
      (PCComponentFactory__sget_instance ())
    )
  end
fun PCComponentFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PCComponentFactory__initFields (!this));
        0w0
      )
    )
  end
fun PCComponentFactory__new_0 () : jl =
  let
  in
    (
      ignore (PCComponentFactory__clinit ());
      let val this = ref (jnew (jcid_PCComponentFactory, jsize_PCComponentFactory)) in
      ignore (PCComponentFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PCComponentFactory__m_getInstance_2__pSS (this : jl, p_component : jl, p_componentData : jl) : jl =
  let
    val this = ref this
    val p_component = ref p_component
    val p_componentData = ref p_componentData
    val jres = ref 0w0
  in
    (jres := (
      let val l_component = ref (!p_component) in
      let val l_componentData = ref (!p_componentData) in
      ((while true do (
          (
            (if ((!l_component) <> 0w0) then (
              (if ((jm_compareTo_1__hS (!l_component, jm_toString_0 (jgetf_ETHERNET (PCComponentFactory__uget_componentFactory (!this))))) = 0w0) then (
                (jres := (Ethernet__new_1 (!l_componentData)); raise JRet)
              ) else (
                (if ((jm_compareTo_1__hS (!l_component, jm_toString_0 (jgetf_BRIDGE (PCComponentFactory__uget_componentFactory (!this))))) = 0w0) then (
                  (jres := (Bridge__new_1 (!l_componentData)); raise JRet)
                ) else (
                  (if ((jm_compareTo_1__hS (!l_component, jm_toString_0 (jgetf_IDE (PCComponentFactory__uget_componentFactory (!this))))) = 0w0) then (
                    (jres := (HardDriveController__new_1 (!l_componentData)); raise JRet)
                  ) else (
                    (if ((jm_compareTo_1__hS (!l_component, jm_toString_0 (jgetf_MULTIMEDIA (PCComponentFactory__uget_componentFactory (!this))))) = 0w0) then (
                      (jres := (Media__new_1 (!l_componentData)); raise JRet)
                    ) else (
                      (if ((jm_compareTo_1__hS (!l_component, jm_toString_0 (jgetf_SCSI (PCComponentFactory__uget_componentFactory (!this))))) = 0w0) then (
                        (jres := (HardDriveController__new_1 (!l_componentData)); raise JRet)
                      ) else (
                        (if ((jm_compareTo_1__hS (!l_component, jm_toString_0 (jgetf_USB (PCComponentFactory__uget_componentFactory (!this))))) = 0w0) then (
                          (jres := (Usb__new_1 (!l_componentData)); raise JRet)
                        ) else (
                          (if ((jm_compareTo_1__hS (!l_component, jm_toString_0 (jgetf_VGA (PCComponentFactory__uget_componentFactory (!this))))) = 0w0) then (
                            (jres := (Video__new_1 (!l_componentData)); raise JRet)
                          ) else (
                            (if ((jm_compareTo_1__hS (!l_component, jm_toString_0 (jgetf_PCI (PCComponentFactory__uget_componentFactory (!this))))) = 0w0) then (
                              (jres := (PCI__new_1 (!l_componentData)); raise JRet)
                            ) else ())
                          ))
                        ))
                      ))
                    ))
                  ))
                ))
              ))
            ) else ());
            (jres := (Unknown__new_1 (!l_componentData)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (PCComponentFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (Unknown__new_1 (jgetf_EXCEPTION (!l_commonStrings)))
        )
        end end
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
fun PCComponentFactory__m_getComponentType_1__pS (this : jl, p_component : jl) : jl =
  let
    val this = ref this
    val p_component = ref p_component
  in
    (
      let val l_component = ref (!p_component) in
      if jge (jm_indexOf_1__hS (!l_component, jm_toString_0 (jgetf_ETHERNET (PCComponentFactory__uget_componentFactory (!this)))), 0w0) then (
        (jm_toString_0 (jgetf_ETHERNET (PCComponentFactory__uget_componentFactory (!this))))
      ) else (
        if jge (jm_indexOf_1__hS (!l_component, jm_toString_0 (jgetf_BRIDGE (PCComponentFactory__uget_componentFactory (!this)))), 0w0) then (
          (jm_toString_0 (jgetf_BRIDGE (PCComponentFactory__uget_componentFactory (!this))))
        ) else (
          if jge (jm_indexOf_1__hS (!l_component, jm_toString_0 (jgetf_IDE (PCComponentFactory__uget_componentFactory (!this)))), 0w0) then (
            (jm_toString_0 (jgetf_IDE (PCComponentFactory__uget_componentFactory (!this))))
          ) else (
            if jge (jm_indexOf_1__hS (!l_component, jm_toString_0 (jgetf_MULTIMEDIA (PCComponentFactory__uget_componentFactory (!this)))), 0w0) then (
              (jm_toString_0 (jgetf_MULTIMEDIA (PCComponentFactory__uget_componentFactory (!this))))
            ) else (
              if jge (jm_indexOf_1__hS (!l_component, jm_toString_0 (jgetf_SCSI (PCComponentFactory__uget_componentFactory (!this)))), 0w0) then (
                (jm_toString_0 (jgetf_SCSI (PCComponentFactory__uget_componentFactory (!this))))
              ) else (
                if jge (jm_indexOf_1__hS (!l_component, jm_toString_0 (jgetf_USB (PCComponentFactory__uget_componentFactory (!this)))), 0w0) then (
                  (jm_toString_0 (jgetf_USB (PCComponentFactory__uget_componentFactory (!this))))
                ) else (
                  if jge (jm_indexOf_1__hS (!l_component, jm_toString_0 (jgetf_VGA (PCComponentFactory__uget_componentFactory (!this)))), 0w0) then (
                    (jm_toString_0 (jgetf_VGA (PCComponentFactory__uget_componentFactory (!this))))
                  ) else (
                    if ((jm_compareTo_1__hS (!l_component, jm_toString_0 (jgetf_PCI (PCComponentFactory__uget_componentFactory (!this))))) = 0w0) then (
                      (jm_toString_0 (jgetf_PCI (PCComponentFactory__uget_componentFactory (!this))))
                    ) else (
                      (jm_toString_0 (jgetf_UNKNOWN (PCComponentFactory__uget_componentFactory (!this))))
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

