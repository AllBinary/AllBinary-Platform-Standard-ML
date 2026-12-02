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
(* jpackage org.allbinary.media.image.comparison.motion *)
(* jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener *)
(* jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector *)
val TestInputForMotionRectanglesResultsWorker__sinit : jl ref = ref 0w0
fun TestInputForMotionRectanglesResultsWorker__clinit () : jl =
  let
  in
    (
      if ((!TestInputForMotionRectanglesResultsWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        TestInputForMotionRectanglesResultsWorker__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TestInputForMotionRectanglesResultsWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TestInputForMotionRectanglesResultsWorker__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestInputForMotionRectanglesResultsWorker__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TestInputForMotionRectanglesResultsWorker__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestInputForMotionRectanglesResultsWorker__initFields (!this));
        ignore (TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TestInputForMotionRectanglesResultsWorker__new_0 () : jl =
  let
  in
    (
      ignore (TestInputForMotionRectanglesResultsWorker__clinit ());
      let val this = ref (jnew (jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker)) in
      ignore (TestInputForMotionRectanglesResultsWorker__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector (!this))
    )
  end
fun TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO (this : jl, p_motionRectanglesImageComparisonResultsEvent : jl) : jl =
  let
    val this = ref this
    val p_motionRectanglesImageComparisonResultsEvent = ref p_motionRectanglesImageComparisonResultsEvent
  in
    (
      let val l_motionRectanglesImageComparisonResultsEvent = ref (!p_motionRectanglesImageComparisonResultsEvent) in
      ignore (jm_add_1__hU (jm_getMotionRectanglesVector_0 (!this), jm_getMotionRectangles_0 (!l_motionRectanglesImageComparisonResultsEvent)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_run_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO (this : jl, p_allBinaryEventObject : jl) : jl =
  let
    val this = ref this
    val p_allBinaryEventObject = ref p_allBinaryEventObject
  in
    (
      let val l_allBinaryEventObject = ref (!p_allBinaryEventObject) in
      ignore (jm_onMotionRectanglesImageComparisonResultsEvent_1__hO (!this, !l_allBinaryEventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TestInputForMotionRectanglesResultsWorker__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TestInputForMotionRectanglesResultsWorker__uget_running (!this))
    )
  end
fun TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      ignore (TestInputForMotionRectanglesResultsWorker__uset_running (!this, !l_running));
      0w0
      end
    )
  end
fun TestInputForMotionRectanglesResultsWorker__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (TestInputForMotionRectanglesResultsWorker__uget_logUtil (!this), jgetf_START (TestInputForMotionRectanglesResultsWorker__uget_commonStrings (!this)), !this, jgetf_RUN (TestInputForMotionRectanglesResultsWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setRunning_1__hZ (!this, 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_timeHelper = ref (TimeDelayHelper__new_1 (0w1000)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setStartTimeTNT_0 (!l_timeHelper));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_motionRectangles = ref (jm_get_1__hI (jm_getMotionRectanglesVector_0 (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_motionRectangleVector = ref (jm_getVector_0 (!l_motionRectangles)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jgt (jm_size_0 (!l_motionRectangleVector), 0w0) then (
              let val l_rectangle = ref (jm_get_1__hI (!l_motionRectangleVector, 0w0)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_robotHashtable = ref (jm_get_0 (InputRobotFactory__s_getInstance_0 ())) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_inputTypeNameArray = ref (jm_toArray_0 (jm_keySet_0 (!l_robotHashtable))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jr_alen (!l_inputTypeNameArray)) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N72789 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N72789) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N72789 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_inputTypeNameString = ref (jr_aget (!l_inputTypeNameArray, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_inputRobotInterface = ref (jm_get_1__hS (!l_robotHashtable, !l_inputTypeNameString)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_mouseMoveToTarget_1__hO (!l_inputRobotInterface, !l_rectangle));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((jm_compareTo_1__hS (jm_getName_0 (!l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME ())) = 0w0) then (
                        ignore (jm_mousePress_1__hU (!l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (Thread__s_sleep_1__hI (0w300));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_mouseRelease_1__hU (!l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_mousePress_1__hU (!l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (Thread__s_sleep_1__hI (0w300));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_mouseRelease_1__hU (!l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_mousePress_1__hU (!l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (Thread__s_sleep_1__hI (0w300));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_mouseRelease_1__hU (!l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_keyPress_1__hU (!l_inputRobotInterface, AwtKeyEvent__sget_VK_1 ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (Thread__s_sleep_1__hI (0w300));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_keyRelease_1__hU (!l_inputRobotInterface, AwtKeyEvent__sget_VK_1 ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_keyPress_1__hU (!l_inputRobotInterface, AwtKeyEvent__sget_VK_2 ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (Thread__s_sleep_1__hI (0w300));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_keyRelease_1__hU (!l_inputRobotInterface, AwtKeyEvent__sget_VK_2 ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_keyPress_1__hU (!l_inputRobotInterface, AwtKeyEvent__sget_VK_3 ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (Thread__s_sleep_1__hI (0w300));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_keyRelease_1__hU (!l_inputRobotInterface, AwtKeyEvent__sget_VK_3 ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_keyPress_1__hU (!l_inputRobotInterface, AwtKeyEvent__sget_VK_4 ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (Thread__s_sleep_1__hI (0w300));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_keyRelease_1__hU (!l_inputRobotInterface, AwtKeyEvent__sget_VK_4 ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_keyPress_1__hU (!l_inputRobotInterface, AwtKeyEvent__sget_VK_F1 ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (Thread__s_sleep_1__hI (0w300));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_keyRelease_1__hU (!l_inputRobotInterface, AwtKeyEvent__sget_VK_F1 ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                      end end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end end end
            ) else ());
            ignore (TestInputForMotionRectanglesResultsWorker__uset_index (!this, jladd (TestInputForMotionRectanglesResultsWorker__uget_index (!this), 0w1)));
            ignore (jm_remove_1__hO (jm_getMotionRectanglesVector_0 (!this), !l_motionRectangles));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (TestInputForMotionRectanglesResultsWorker__uget_logUtil (!this), jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0 ()), jr_strOfLong (jm_getElapsedTNT_0 (!l_timeHelper))), !this, jgetf_RUN (TestInputForMotionRectanglesResultsWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (TestInputForMotionRectanglesResultsWorker__uget_logUtil (!this), jgetf_END (TestInputForMotionRectanglesResultsWorker__uget_commonStrings (!this)), !this, jgetf_RUN (TestInputForMotionRectanglesResultsWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (TestInputForMotionRectanglesResultsWorker__uget_logUtil (!this), jgetf_EXCEPTION (TestInputForMotionRectanglesResultsWorker__uget_commonStrings (!this)), !this, jgetf_RUN (TestInputForMotionRectanglesResultsWorker__uget_commonStrings (!this)), !l_e));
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
    )) handle JRet => ();
    !jres
  end

