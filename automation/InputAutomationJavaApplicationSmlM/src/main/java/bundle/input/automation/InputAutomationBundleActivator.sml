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
(* jpackage bundle.input.automation *)
(* jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface *)
(* jfield InputAutomationBundleActivator logUtil commonStrings *)
val InputAutomationBundleActivator__sinit : jl ref = ref 0w0
val InputAutomationBundleActivator__sv_moduleManagementThread : jl ref = ref 0w0
fun InputAutomationBundleActivator__sget_moduleManagementThread () : jl =
  let
  in
    (
      ignore (InputAutomationBundleActivator__clinit ());
      (!InputAutomationBundleActivator__sv_moduleManagementThread)
    )
  end
fun InputAutomationBundleActivator__sset_moduleManagementThread (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationBundleActivator__clinit ());
      InputAutomationBundleActivator__sv_moduleManagementThread := (!v);
      (!v)
    )
  end
val InputAutomationBundleActivator__sv_bundleContext : jl ref = ref 0w0
fun InputAutomationBundleActivator__sget_bundleContext () : jl =
  let
  in
    (
      ignore (InputAutomationBundleActivator__clinit ());
      (!InputAutomationBundleActivator__sv_bundleContext)
    )
  end
fun InputAutomationBundleActivator__sset_bundleContext (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationBundleActivator__clinit ());
      InputAutomationBundleActivator__sv_bundleContext := (!v);
      (!v)
    )
  end
fun InputAutomationBundleActivator__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationBundleActivator__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationBundleActivator__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationBundleActivator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationBundleActivator__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationBundleActivator__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationBundleActivator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InputAutomationBundleActivator__initFields (!this))
      )
    )
  end
fun InputAutomationBundleActivator__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationBundleActivator__clinit ());
      let val this = ref (jnew (jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator)) in
      ignore (InputAutomationBundleActivator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationBundleActivator__s_getBundleContext_0 () : jl =
  let
  in
    (
      ignore (InputAutomationBundleActivator__clinit ());
      (InputAutomationBundleActivator__sget_bundleContext ())
    )
  end
fun InputAutomationBundleActivator__m_start_1__pO (this : jl, p_bundleContext : jl) : jl =
  let
    val this = ref this
    val p_bundleContext = ref p_bundleContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_bundleContext = ref (!p_bundleContext) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (InputAutomationBundleActivator__uget_logUtil (!this), jgetf_START (InputAutomationBundleActivator__uget_commonStrings (!this)), !this, jgetf_START (InputAutomationBundleActivator__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InputAutomationBundleActivator__uset_bundleContext (!this, !l_bundleContext));
            ignore (InputAutomationBundleActivator__sset_moduleManagementThread (Thread__new_1 (InputAutomationNewBundleRunnable__new_1 (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_start_0 (InputAutomationBundleActivator__sget_moduleManagementThread ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InputAutomationJFrame__s_create_1__hO (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InputAutomationBundleActivator__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationBundleActivator__uget_commonStrings (!this)), !this, jgetf_START (InputAutomationBundleActivator__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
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
      end
    )) handle JRet => ();
    !jres
  end
fun InputAutomationBundleActivator__m_registerAsService_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OSGIActivatorUtil__s_registerAsService_3__hOUS (jm_getBundleContext_0 (!this), InputAutomationServiceFactory__s_getInstance_0 (), jm_getName_0 (jr_str ("InputAutomationConfigurationModuleChangeListener"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OSGIActivatorUtil__s_registerAsService_3__hOUS (jm_getBundleContext_0 (!this), InputAutomationServiceFactory__s_getInstance_0 (), jm_getName_0 (jr_str ("InputAutomationRobotChangeListener"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationBundleActivator__m_useServices_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_process_0 (InputAutomationRobotServiceConsumer__new_1 (jm_getBundleContext_0 (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_process_0 (InputAutomationModuleServiceConsumer__new_1 (jm_getBundleContext_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationBundleActivator__m_stop_1__pO (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
    val jres = ref 0w0
  in
    (jres := (
      let val l_context = ref (!p_context) in
      ignore (jm_putF_3__hSOS (InputAutomationBundleActivator__uget_logUtil (!this), jgetf_START (InputAutomationBundleActivator__uget_commonStrings (!this)), !this, jr_str ("stop")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((InputAutomationJFrame__s_getInstance_0 ()) <> 0w0) then (
          ignore (InputAutomationJFrame__s_destroy_0 ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_putF_3__hSOS (InputAutomationBundleActivator__uget_logUtil (!this), jr_str ("Nothing to stop"), !this, jr_str ("stop")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end

