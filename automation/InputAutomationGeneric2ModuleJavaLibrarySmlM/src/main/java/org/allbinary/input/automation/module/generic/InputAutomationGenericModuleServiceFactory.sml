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
(* jpackage org.allbinary.input.automation.module.generic *)
(* jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory *)
(* jfield InputAutomationGenericModuleServiceFactory logUtil *)
val InputAutomationGenericModuleServiceFactory__sinit : jl ref = ref 0w0
val InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory : jl ref = ref 0w0
fun InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory () : jl =
  let
  in
    (
      ignore (InputAutomationGenericModuleServiceFactory__clinit ());
      (!InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory)
    )
  end
fun InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationGenericModuleServiceFactory__clinit ());
      InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := (!v);
      (!v)
    )
  end
fun InputAutomationGenericModuleServiceFactory__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationGenericModuleServiceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationGenericModuleServiceFactory__sinit := 0w1;
        ignore (InputAutomationModuleServiceFactory__clinit ());
        InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := (InputAutomationGenericModuleServiceFactory__new_0 ());
        0w0
      )
    )
  end
fun InputAutomationGenericModuleServiceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationGenericModuleServiceFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InputAutomationGenericModuleServiceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (InputAutomationModuleServiceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationGenericModuleServiceFactory__initFields (!this));
        ((while true do (
            (
              let val l_inputAutomationModuleInterfaceArray = ref (jr_newArray (0w1)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_inputAutomationModuleInterfaceArray, 0w0, GenericModuleFactory__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setInputAutomationModuleInterfaceArray_1__hA (!this, !l_inputAutomationModuleInterfaceArray));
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
          ignore (jm_put_4__hSOSU (InputAutomationGenericModuleServiceFactory__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationGenericModuleServiceFactory__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (InputAutomationGenericModuleServiceFactory__uget_commonStrings (!this)), !l_e));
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
fun InputAutomationGenericModuleServiceFactory__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationGenericModuleServiceFactory__clinit ());
      let val this = ref (jnew (jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory)) in
      ignore (InputAutomationGenericModuleServiceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationGenericModuleServiceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InputAutomationGenericModuleServiceFactory__clinit ());
      (InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory ())
    )
  end

