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
(* jpackage org.allbinary.input.automation.module *)
(* jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker *)
(* jfield TestInputAutomationActionWorker logUtil sleep *)
val TestInputAutomationActionWorker__sinit : jl ref = ref 0w0
fun TestInputAutomationActionWorker__clinit () : jl =
  let
  in
    (
      if ((!TestInputAutomationActionWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        TestInputAutomationActionWorker__sinit := 0w1;
        ignore (AbstractInputAutomationWorker__clinit ());
        0w0
      )
    )
  end
fun TestInputAutomationActionWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TestInputAutomationActionWorker__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TestInputAutomationActionWorker__init_4 (this : jl, p_sleep : jl, p_inputAutomationActionInterface : jl, p_imageComparatorConstraintsInterface : jl, p_motionRectangleConstraintsInterface : jl) : jl =
  let
    val this = ref this
    val p_sleep = ref p_sleep
    val p_inputAutomationActionInterface = ref p_inputAutomationActionInterface
    val p_imageComparatorConstraintsInterface = ref p_imageComparatorConstraintsInterface
    val p_motionRectangleConstraintsInterface = ref p_motionRectangleConstraintsInterface
  in
    (
      let val l_sleep = ref (!p_sleep) in
      let val l_inputAutomationActionInterface = ref (!p_inputAutomationActionInterface) in
      let val l_imageComparatorConstraintsInterface = ref (!p_imageComparatorConstraintsInterface) in
      let val l_motionRectangleConstraintsInterface = ref (!p_motionRectangleConstraintsInterface) in
      ignore (AbstractInputAutomationWorker__init_1 (!this, !l_inputAutomationActionInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestInputAutomationActionWorker__initFields (!this));
        ignore (jm_putF_3__hSOS (TestInputAutomationActionWorker__uget_logUtil (!this), jr_str ("BasicTestAttackWorder"), !this, jgetf_CONSTRUCTOR (TestInputAutomationActionWorker__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TestInputAutomationActionWorker__uset_sleep (!this, !l_sleep));
          0w0
        )
      )
      end end end end
    )
  end
fun TestInputAutomationActionWorker__new_4 (p_sleep : jl, p_inputAutomationActionInterface : jl, p_imageComparatorConstraintsInterface : jl, p_motionRectangleConstraintsInterface : jl) : jl =
  let
    val p_sleep = ref p_sleep
    val p_inputAutomationActionInterface = ref p_inputAutomationActionInterface
    val p_imageComparatorConstraintsInterface = ref p_imageComparatorConstraintsInterface
    val p_motionRectangleConstraintsInterface = ref p_motionRectangleConstraintsInterface
  in
    (
      ignore (TestInputAutomationActionWorker__clinit ());
      let val this = ref (jnew (jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker)) in
      ignore (TestInputAutomationActionWorker__init_4 (!this, !p_sleep, !p_inputAutomationActionInterface, !p_imageComparatorConstraintsInterface, !p_motionRectangleConstraintsInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TestInputAutomationActionWorker__m_processBetweenWorkers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Thread__s_sleep_1__hI (0w2000));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TestInputAutomationActionWorker__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (TestInputAutomationActionWorker__uget_logUtil (!this), jgetf_START (TestInputAutomationActionWorker__uget_commonStrings (!this)), !this, jgetf_PROCESS (TestInputAutomationActionWorker__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashtable = ref (jm_get_0 (InputRobotFactory__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_set = ref (jm_keySet_0 (!l_hashtable)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_inputTypeNameArray = ref (jm_toArray_0 (!l_set)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jr_alen (!l_inputTypeNameArray)) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N71549 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71549) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N71549 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_inputTypeNameString = ref (jr_aget (!l_inputTypeNameArray, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_robot = ref (jm_get_1__hS (!l_hashtable, !l_inputTypeNameString)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if jgt (TestInputAutomationActionWorker__uget_sleep (!this), 0w0) then (
                        ignore (Thread__s_sleep_1__hI (TestInputAutomationActionWorker__uget_sleep (!this)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                      end end
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
              end
            )
            end
          )
          end
        )
        end
      )
    )
  end

