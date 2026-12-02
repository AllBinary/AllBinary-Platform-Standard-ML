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
(* jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator *)
(* jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory *)
val InputAutomationModuleBundleActivator__sinit : jl ref = ref 0w0
fun InputAutomationModuleBundleActivator__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationModuleBundleActivator__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationModuleBundleActivator__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationModuleBundleActivator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationModuleBundleActivator__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleBundleActivator__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationModuleBundleActivator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleBundleActivator__initFields (!this));
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationModuleBundleActivator__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationModuleBundleActivator__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator)) in
      ignore (InputAutomationModuleBundleActivator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationModuleBundleActivator__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
    val jres = ref 0w0
  in
    (jres := (
      let val l_context = ref (!p_context) in
      let val l_serviceReference = ref (jm_getServiceReference_1__hS (!l_context, jm_getName_0 (jr_str ("InputAutomationConfigurationModuleChangeListener")))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_serviceReference) <> 0w0) then (
          let val l_inputAutomationConfigurationModuleChangeListener = ref (jm_getService_1__hO (!l_context, !l_serviceReference)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_inputAutomationConfigurationModuleChangeListener) = 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_str ("No Service For ServiceReference"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (!l_inputAutomationConfigurationModuleChangeListener)
          )
          end
        ) else (
          ignore (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil (!this), jr_concat (jr_str ("No ServiceReference: "), jm_getName_0 (jr_str ("InputAutomationConfigurationModuleChangeListener"))), !this, jr_str ("addModules")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun InputAutomationModuleBundleActivator__m_addModules_1__pO (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
    val jres = ref 0w0
  in
    (jres := (
      let val l_context = ref (!p_context) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil (!this), jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings (!this)), !this, jr_str ("addModules")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_inputAutomationConfigurationModuleChangeListener = ref (jm_getInputAutomationConfigurationModuleChangeListener_1__hO (!this, !l_context)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_inputAutomationConfigurationModuleChangeListener) <> 0w0) then (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N68921 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N68921) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N68921 := false;
                      (if not (jlt (!l_index, jr_alen (jm_getInputAutomationModuleInterface_0 (!this)))) then (
                        raise JBreak
                      ) else ());
                      let val l_inputAutomationConfigurationModuleChangeEvent = ref (InputAutomationConfigurationUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputAutomationModuleInterface_0 (!this), !l_index))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_onAdd_1__hO (!l_inputAutomationConfigurationModuleChangeListener, !l_inputAutomationConfigurationModuleChangeEvent));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationModuleBundleActivator__uget_commonStrings (!this)), !this, jr_str ("addModules")));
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
fun InputAutomationModuleBundleActivator__m_registerAsService_1__pO (this : jl, p_bundleContext : jl) : jl =
  let
    val this = ref this
    val p_bundleContext = ref p_bundleContext
  in
    (
      let val l_bundleContext = ref (!p_bundleContext) in
      ignore (OSGIActivatorUtil__s_registerAsService_3__hOOS (!l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0 (!this), jm_getName_0 (jr_str ("InputAutomationModuleServiceInterface"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputAutomationModuleBundleActivator__m_removeModules_1__pO (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
    val jres = ref 0w0
  in
    (jres := (
      let val l_context = ref (!p_context) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil (!this), jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings (!this)), !this, jr_str ("removeModules")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_inputAutomationConfigurationModuleChangeListener = ref (jm_getInputAutomationConfigurationModuleChangeListener_1__hO (!this, !l_context)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_inputAutomationConfigurationModuleChangeListener) <> 0w0) then (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N69488 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N69488) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N69488 := false;
                      (if not (jlt (!l_index, jr_alen (jm_getInputAutomationModuleInterface_0 (!this)))) then (
                        raise JBreak
                      ) else ());
                      let val l_inputAutomationConfigurationModuleChangeEvent = ref (InputAutomationConfigurationUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputAutomationModuleInterface_0 (!this), !l_index))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_onRemove_1__hO (!l_inputAutomationConfigurationModuleChangeListener, !l_inputAutomationConfigurationModuleChangeEvent));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationModuleBundleActivator__uget_commonStrings (!this)), !this, jr_str ("removeModules")));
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
fun InputAutomationModuleBundleActivator__m_start_1__pO (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
  in
    (
      let val l_context = ref (!p_context) in
      ignore (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil (!this), jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings (!this)), !this, jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addModules_1__hO (!this, !l_context));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_registerAsService_1__hO (!this, !l_context));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun InputAutomationModuleBundleActivator__m_stop_1__pO (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
  in
    (
      let val l_context = ref (!p_context) in
      ignore (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil (!this), jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings (!this)), !this, jr_str ("stop")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeModules_1__hO (!this, !l_context));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface (!this))
    )
  end
fun InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA (this : jl, p_inputAutomationModuleInterface : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationModuleInterface = ref p_inputAutomationModuleInterface
  in
    (
      let val l_inputAutomationModuleInterface = ref (!p_inputAutomationModuleInterface) in
      ignore (InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface (!this, !l_inputAutomationModuleInterface));
      0w0
      end
    )
  end
fun InputAutomationModuleBundleActivator__m_getServiceFactory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationModuleBundleActivator__uget_serviceFactory (!this))
    )
  end
fun InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO (this : jl, p_serviceObject : jl) : jl =
  let
    val this = ref this
    val p_serviceObject = ref p_serviceObject
  in
    (
      let val l_serviceObject = ref (!p_serviceObject) in
      ignore (InputAutomationModuleBundleActivator__uset_serviceFactory (!this, !l_serviceObject));
      0w0
      end
    )
  end

