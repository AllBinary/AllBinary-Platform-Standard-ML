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
(* jpackage org.allbinary.input.automation.robot.osgi *)
(* jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator *)
(* jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory *)
val InputAutomationRobotBundleActivator__sinit : jl ref = ref 0w0
fun InputAutomationRobotBundleActivator__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationRobotBundleActivator__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationRobotBundleActivator__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationRobotBundleActivator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationRobotBundleActivator__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationRobotBundleActivator__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationRobotBundleActivator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationRobotBundleActivator__initFields (!this));
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationRobotBundleActivator__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationRobotBundleActivator__clinit ());
      let val this = ref (jnew (jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator)) in
      ignore (InputAutomationRobotBundleActivator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationRobotBundleActivator__m_init_0 (this : jl) : jl =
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
fun InputAutomationRobotBundleActivator__m_registerAsService_1__pO (this : jl, p_bundleContext : jl) : jl =
  let
    val this = ref this
    val p_bundleContext = ref p_bundleContext
  in
    (
      let val l_bundleContext = ref (!p_bundleContext) in
      ignore (OSGIActivatorUtil__s_registerAsService_3__hOOS (!l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0 (!this), jm_getName_0 (jr_str ("InputAutomationRobotServiceInterface"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
    val jres = ref 0w0
  in
    (jres := (
      let val l_context = ref (!p_context) in
      let val l_serviceReference = ref (jm_getServiceReference_1__hS (!l_context, jm_getName_0 (jr_str ("InputAutomationRobotChangeListener")))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_serviceReference) <> 0w0) then (
          let val l_inputAutomationRobotChangeListener = ref (jm_getService_1__hO (!l_context, !l_serviceReference)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_inputAutomationRobotChangeListener) = 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_str ("No Service For ServiceReference"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (!l_inputAutomationRobotChangeListener)
          )
          end
        ) else (
          ignore (jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil (!this), jr_concat (jr_str ("No ServiceReference: "), jm_getName_0 (jr_str ("InputAutomationRobotChangeListener"))), !this, jr_str ("getInputAutomationRobotChangeListener")));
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
fun InputAutomationRobotBundleActivator__m_addRobots_1__pO (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
    val jres = ref 0w0
  in
    (jres := (
      let val l_context = ref (!p_context) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil (!this), jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings (!this)), !this, jr_str ("addRobots")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_inputAutomationRobotChangeListener = ref (jm_getInputAutomationRobotChangeListener_1__hO (!this, !l_context)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_inputAutomationRobotChangeListener) <> 0w0) then (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N69417 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N69417) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N69417 := false;
                      (if not (jlt (!l_index, jr_alen (jm_getInputRobotInterface_0 (!this)))) then (
                        raise JBreak
                      ) else ());
                      let val l_inputAutomationRobotChangeEvent = ref (InputAutomationRobotUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputRobotInterface_0 (!this), !l_index))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_onAdd_1__hO (!l_inputAutomationRobotChangeListener, !l_inputAutomationRobotChangeEvent));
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
        ignore (jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationRobotBundleActivator__uget_commonStrings (!this)), !this, jr_str ("addModules")));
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
fun InputAutomationRobotBundleActivator__m_removeRobots_1__pO (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
    val jres = ref 0w0
  in
    (jres := (
      let val l_context = ref (!p_context) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil (!this), jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings (!this)), !this, jr_str ("removeRobots")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_inputAutomationRobotChangeListener = ref (jm_getInputAutomationRobotChangeListener_1__hO (!this, !l_context)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_inputAutomationRobotChangeListener) <> 0w0) then (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N69869 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N69869) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N69869 := false;
                      (if not (jlt (!l_index, jr_alen (jm_getInputRobotInterface_0 (!this)))) then (
                        raise JBreak
                      ) else ());
                      let val l_inputAutomationRobotChangeEvent = ref (InputAutomationRobotUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputRobotInterface_0 (!this), !l_index))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_onRemove_1__hO (!l_inputAutomationRobotChangeListener, !l_inputAutomationRobotChangeEvent));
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
        ignore (jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationRobotBundleActivator__uget_commonStrings (!this)), !this, jr_str ("removeRobots")));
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
fun InputAutomationRobotBundleActivator__m_start_1__pO (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
  in
    (
      let val l_context = ref (!p_context) in
      ignore (jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil (!this), jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings (!this)), !this, jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addRobots_1__hO (!this, !l_context));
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
fun InputAutomationRobotBundleActivator__m_stop_1__pO (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
  in
    (
      let val l_context = ref (!p_context) in
      ignore (jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil (!this), jr_str ("Stop"), !this, jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeRobots_1__hO (!this, !l_context));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun InputAutomationRobotBundleActivator__m_getServiceFactory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationRobotBundleActivator__uget_serviceFactory (!this))
    )
  end
fun InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO (this : jl, p_serviceObject : jl) : jl =
  let
    val this = ref this
    val p_serviceObject = ref p_serviceObject
  in
    (
      let val l_serviceObject = ref (!p_serviceObject) in
      ignore (InputAutomationRobotBundleActivator__uset_serviceFactory (!this, !l_serviceObject));
      0w0
      end
    )
  end
fun InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationRobotBundleActivator__uget_inputRobotInterface (!this))
    )
  end
fun InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA (this : jl, p_inputRobotInterface : jl) : jl =
  let
    val this = ref this
    val p_inputRobotInterface = ref p_inputRobotInterface
  in
    (
      let val l_inputRobotInterface = ref (!p_inputRobotInterface) in
      ignore (InputAutomationRobotBundleActivator__uset_inputRobotInterface (!this, !l_inputRobotInterface));
      0w0
      end
    )
  end

