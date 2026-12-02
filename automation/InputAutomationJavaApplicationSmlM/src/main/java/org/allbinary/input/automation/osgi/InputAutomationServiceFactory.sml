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
(* jpackage org.allbinary.input.automation.osgi *)
(* jclass InputAutomationServiceFactory extends Object implements ServiceFactory *)
(* jfield InputAutomationServiceFactory logUtil commonStrings *)
val InputAutomationServiceFactory__sinit : jl ref = ref 0w0
val InputAutomationServiceFactory__sv_inputAutomationServiceFactory : jl ref = ref 0w0
fun InputAutomationServiceFactory__sget_inputAutomationServiceFactory () : jl =
  let
  in
    (
      ignore (InputAutomationServiceFactory__clinit ());
      (!InputAutomationServiceFactory__sv_inputAutomationServiceFactory)
    )
  end
fun InputAutomationServiceFactory__sset_inputAutomationServiceFactory (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationServiceFactory__clinit ());
      InputAutomationServiceFactory__sv_inputAutomationServiceFactory := (!v);
      (!v)
    )
  end
fun InputAutomationServiceFactory__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationServiceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationServiceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        InputAutomationServiceFactory__sv_inputAutomationServiceFactory := (InputAutomationServiceFactory__new_0 ());
        0w0
      )
    )
  end
fun InputAutomationServiceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationServiceFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationServiceFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationServiceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationServiceFactory__initFields (!this));
        0w0
      )
    )
  end
fun InputAutomationServiceFactory__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationServiceFactory__clinit ());
      let val this = ref (jnew (jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory)) in
      ignore (InputAutomationServiceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationServiceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InputAutomationServiceFactory__clinit ());
      (InputAutomationServiceFactory__sget_inputAutomationServiceFactory ())
    )
  end
fun InputAutomationServiceFactory__m_getService_2__pOO (this : jl, p_bundle : jl, p_registration : jl) : jl =
  let
    val this = ref this
    val p_bundle = ref p_bundle
    val p_registration = ref p_registration
  in
    (
      let val l_bundle = ref (!p_bundle) in
      let val l_registration = ref (!p_registration) in
      ignore (jm_putF_3__hSOS (InputAutomationServiceFactory__uget_logUtil (!this), jgetf_START (InputAutomationServiceFactory__uget_commonStrings (!this)), !this, jr_str ("getService")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InputAutomationJFrame__s_getInstance_0 ())
      )
      end end
    )
  end
fun InputAutomationServiceFactory__m_ungetService_3__pOOO (this : jl, p_bundle : jl, p_registration : jl, p_service : jl) : jl =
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

