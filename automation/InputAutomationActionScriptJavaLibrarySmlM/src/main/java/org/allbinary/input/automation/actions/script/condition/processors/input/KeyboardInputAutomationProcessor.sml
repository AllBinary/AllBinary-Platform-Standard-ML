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
(* jclass KeyboardInputAutomationProcessor extends Object *)
val KeyboardInputAutomationProcessor__sinit : jl ref = ref 0w0
fun KeyboardInputAutomationProcessor__clinit () : jl =
  let
  in
    (
      if ((!KeyboardInputAutomationProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        KeyboardInputAutomationProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun KeyboardInputAutomationProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeyboardInputAutomationProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardInputAutomationProcessor__initFields (!this));
        0w0
      )
    )
  end
fun KeyboardInputAutomationProcessor__new_0 () : jl =
  let
  in
    (
      ignore (KeyboardInputAutomationProcessor__clinit ());
      let val this = ref (jnew (jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor)) in
      ignore (KeyboardInputAutomationProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeyboardInputAutomationProcessor__s_process_1__pO (p_keyActionScriptInputInterface : jl) : jl =
  let
    val p_keyActionScriptInputInterface = ref p_keyActionScriptInputInterface
    val jres = ref 0w0
  in
    (jres := (
      ignore (KeyboardInputAutomationProcessor__clinit ());
      let val l_keyActionScriptInputInterface = ref (!p_keyActionScriptInputInterface) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSSS (!l_logUtil, jr_concat (jgetf_START (CommonLabels__s_getInstance_0 ()), jm_toString_0 (!l_keyActionScriptInputInterface)), jr_str ("KeyInputAutomationProcessor"), jgetf_PROCESS (!l_commonStrings)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_inputRobotInterface = ref (jm_getInputRobotInterface_0 (!l_keyActionScriptInputInterface)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_integer = ref (jm_getKeyArray_0 (!l_keyActionScriptInputInterface)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((jm_getDelayBetweenKeys_0 (!l_keyActionScriptInputInterface)) = 0w0) then (
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N70549 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N70549) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N70549 := false;
                          (if not (jlt (!l_index, jr_alen (jm_getKeyArray_0 (!l_keyActionScriptInputInterface)))) then (
                            raise JBreak
                          ) else ());
                          (if (jm_isPress_0 (!l_keyActionScriptInputInterface) <> 0w0) then (
                            ignore (jm_keyPress_1__hO (!l_inputRobotInterface, jr_aget (!l_integer, !l_index)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ())
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (Thread__s_sleep_1__hU (jm_getTime_0 (!l_keyActionScriptInputInterface)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (
                    let val l_index = ref (ji (((jr_alen (jm_getKeyArray_0 (!l_keyActionScriptInputInterface))) - 0w1))) in
                    let val jfirst_N70748 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N70748) then (
                            l_index := (ji (((!l_index) - 0w1)))
                          ) else ());
                          jfirst_N70748 := false;
                          (if not (jge (!l_index, 0w0)) then (
                            raise JBreak
                          ) else ());
                          (if (jm_isRelease_0 (!l_keyActionScriptInputInterface) <> 0w0) then (
                            ignore (jm_keyRelease_1__hO (!l_inputRobotInterface, jr_aget (!l_integer, !l_index)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ())
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N70090 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N70090) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N70090 := false;
                          (if not (jlt (!l_index, jr_alen (jm_getKeyArray_0 (!l_keyActionScriptInputInterface)))) then (
                            raise JBreak
                          ) else ());
                          (if (jm_isPress_0 (!l_keyActionScriptInputInterface) <> 0w0) then (
                            ignore (jm_keyPress_1__hO (!l_inputRobotInterface, jr_aget (!l_integer, !l_index)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ());
                          ignore (Thread__s_sleep_1__hU (jm_getTime_0 (!l_keyActionScriptInputInterface)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (jm_isRelease_0 (!l_keyActionScriptInputInterface) <> 0w0) then (
                            ignore (jm_keyRelease_1__hO (!l_inputRobotInterface, jr_aget (!l_integer, !l_index)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ());
                          let val l_timeHelper = ref (TimeDelayHelper__new_1 (jm_getDelayBetweenKeys_0 (!l_keyActionScriptInputInterface))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_toLong = ref 0w0 in
                          ((while (((jm_isTimeTNT_0 (!l_timeHelper)) = 0w0) orelse jgt (!l_toLong, 0w6000)) do (
                              (
                                l_toLong := (ji (((!l_toLong) + 0w1)));
                                ignore (Thread__s_sleep_1__hI (0w50));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              )
                            )) handle JBreak => ());
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end end
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ));
                0w0
              )
              end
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

