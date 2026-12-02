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
(* jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory *)
(* jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray *)
val InputAutomationModuleServiceFactory__sinit : jl ref = ref 0w0
fun InputAutomationModuleServiceFactory__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationModuleServiceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationModuleServiceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationModuleServiceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationModuleServiceFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleServiceFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationModuleServiceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleServiceFactory__initFields (!this));
        0w0
      )
    )
  end
fun InputAutomationModuleServiceFactory__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationModuleServiceFactory__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory)) in
      ignore (InputAutomationModuleServiceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationModuleServiceFactory__m_getService_2__pOO (this : jl, p_bundle : jl, p_registration : jl) : jl =
  let
    val this = ref this
    val p_bundle = ref p_bundle
    val p_registration = ref p_registration
  in
    (
      let val l_bundle = ref (!p_bundle) in
      let val l_registration = ref (!p_registration) in
      ignore (jm_putF_3__hSOS (InputAutomationModuleServiceFactory__uget_logUtil (!this), jgetf_START (InputAutomationModuleServiceFactory__uget_commonStrings (!this)), !this, jr_str ("getService")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InputAutomationModuleService__new_1 (jm_getInputAutomationModuleInterfaceArray_0 (!this)))
      )
      end end
    )
  end
fun InputAutomationModuleServiceFactory__m_ungetService_3__pOOO (this : jl, p_bundle : jl, p_registration : jl, p_service : jl) : jl =
  let
    val this = ref this
    val p_bundle = ref p_bundle
    val p_registration = ref p_registration
    val p_service = ref p_service
  in
    (
      let val l_bundle = ref (!p_bundle) in
      let val l_registration = ref (!p_registration) in
      let val l_service = ref (!p_service) in
      0w0
      end end end
    )
  end
fun InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray (!this))
    )
  end
fun InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA (this : jl, p_inputAutomationModuleInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationModuleInterfaceArray = ref p_inputAutomationModuleInterfaceArray
  in
    (
      let val l_inputAutomationModuleInterfaceArray = ref (!p_inputAutomationModuleInterfaceArray) in
      ignore (InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray (!this, !l_inputAutomationModuleInterfaceArray));
      0w0
      end
    )
  end

