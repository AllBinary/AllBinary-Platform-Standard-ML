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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors.input *)
(* jclass MouseInputAutomationProcessor extends Object *)
val MouseInputAutomationProcessor__sinit : jl ref = ref 0w0
fun MouseInputAutomationProcessor__clinit () : jl =
  let
  in
    (
      if ((!MouseInputAutomationProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        MouseInputAutomationProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MouseInputAutomationProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MouseInputAutomationProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MouseInputAutomationProcessor__initFields (!this));
        0w0
      )
    )
  end
fun MouseInputAutomationProcessor__new_0 () : jl =
  let
  in
    (
      ignore (MouseInputAutomationProcessor__clinit ());
      let val this = ref (jnew (jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor)) in
      ignore (MouseInputAutomationProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MouseInputAutomationProcessor__s_process_1__pO (p_mouseActionScriptInputInterface : jl) : jl =
  let
    val p_mouseActionScriptInputInterface = ref p_mouseActionScriptInputInterface
    val jres = ref 0w0
  in
    (jres := (
      ignore (MouseInputAutomationProcessor__clinit ());
      let val l_mouseActionScriptInputInterface = ref (!p_mouseActionScriptInputInterface) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSSS (!l_logUtil, jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Start - Processing Mouse Input at: ")), jm_toString_0 (jm_getPoint_0 (!l_mouseActionScriptInputInterface))), jr_str (" clicks: ")), jm_getButtonClicks_0 (!l_mouseActionScriptInputInterface))), jr_str ("MouseInputAutomationProcessor"), jgetf_PROCESS (!l_commonStrings)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_inputRobotInterface = ref (jm_getInputRobotInterface_0 (!l_mouseActionScriptInputInterface)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (((jgetf_x (jm_getPoint_0 (!l_mouseActionScriptInputInterface))) <> 0wxFFFFFFFFFFFFFFFF) andalso ((jgetf_y (jm_getPoint_0 (!l_mouseActionScriptInputInterface))) <> 0wxFFFFFFFFFFFFFFFF)) then (
                ignore (jm_mouseMove_1__hU (!l_inputRobotInterface, jm_getPoint_0 (!l_mouseActionScriptInputInterface)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (Thread__s_sleep_1__hU (jm_getTime_0 (!l_mouseActionScriptInputInterface)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((jm_getButtonClicks_0 (!l_mouseActionScriptInputInterface)) <> 0w0) then (
                  ignore (jm_mousePress_1__hI (!l_inputRobotInterface, jm_getButtonClicks_0 (!l_mouseActionScriptInputInterface)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (Thread__s_sleep_1__hU (jm_getTime_0 (!l_mouseActionScriptInputInterface)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_mouseRelease_1__hI (!l_inputRobotInterface, jm_getButtonClicks_0 (!l_mouseActionScriptInputInterface)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                ignore (Thread__s_sleep_1__hU (jm_getTime_0 (!l_mouseActionScriptInputInterface)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
            end
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

