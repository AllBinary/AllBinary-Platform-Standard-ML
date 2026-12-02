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
(* jclass AbstractInputAutomationWorker extends Object implements RunnableInterface *)
(* jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread *)
val AbstractInputAutomationWorker__sinit : jl ref = ref 0w0
fun AbstractInputAutomationWorker__clinit () : jl =
  let
  in
    (
      if ((!AbstractInputAutomationWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        AbstractInputAutomationWorker__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbstractInputAutomationWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbstractInputAutomationWorker__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbstractInputAutomationWorker__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AbstractInputAutomationWorker__init_1 (this : jl, p_inputAutomationActionInterface : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationActionInterface = ref p_inputAutomationActionInterface
  in
    (
      let val l_inputAutomationActionInterface = ref (!p_inputAutomationActionInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbstractInputAutomationWorker__initFields (!this));
        0w0
      )
      end
    )
  end
fun AbstractInputAutomationWorker__new_1 (p_inputAutomationActionInterface : jl) : jl =
  let
    val p_inputAutomationActionInterface = ref p_inputAutomationActionInterface
  in
    (
      ignore (AbstractInputAutomationWorker__clinit ());
      let val this = ref (jnew (jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker)) in
      ignore (AbstractInputAutomationWorker__init_1 (!this, !p_inputAutomationActionInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbstractInputAutomationWorker__m_setThread_1__pO (this : jl, p_thread : jl) : jl =
  let
    val this = ref this
    val p_thread = ref p_thread
  in
    (
      let val l_thread = ref (!p_thread) in
      0w0
      end
    )
  end
fun AbstractInputAutomationWorker__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbstractInputAutomationWorker__uget_running (!this))
    )
  end
fun AbstractInputAutomationWorker__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      ignore (AbstractInputAutomationWorker__uset_running (!this, !l_running));
      0w0
      end
    )
  end
fun AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (((AbstractInputAutomationWorker__uget_captureThread (!this)) <> 0w0) andalso ((((jm_isAlive_0 (AbstractInputAutomationWorker__uget_captureThread (!this)) <> 0w0) orelse (jm_isRunning_0 (jm_getCaptureWorker_0 (!this)) <> 0w0)) orelse (jm_isRunning_0 (jm_getMotionRectanglesWorker_0 (!this)) <> 0w0)) orelse (jm_isRunning_0 (jm_getImageComparisonWorker_0 (!this)) <> 0w0))) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun AbstractInputAutomationWorker__m_startDataWorkers_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0 (!this)) = 0w0) then (
        ignore (AbstractInputAutomationWorker__uset_captureThread (!this, Thread__new_1 (jm_getCaptureWorker_0 (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil (!this), jr_concat (jr_str ("Starting CaptureWorkers - Need more images - Thread State: "), jm_toString_0 (jm_getState_0 (AbstractInputAutomationWorker__uget_captureThread (!this)))), !this, jr_str ("startCaptureWorkers")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_start_0 (AbstractInputAutomationWorker__uget_captureThread (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun AbstractInputAutomationWorker__m_waitForDataWorkers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ((while (AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0 (!this) <> 0w0) do (
          (
            ignore (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil (!this), jr_str ("Waiting"), !this, jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Thread__s_sleep_1__hI (0w250));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbstractInputAutomationWorker__m_stopDataWorkers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setRunning_1__hZ (jm_getCaptureWorker_0 (!this), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbstractInputAutomationWorker__m_process_0 (this : jl) : jl =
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
fun AbstractInputAutomationWorker__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil (!this), jgetf_START (AbstractInputAutomationWorker__uget_commonStrings (!this)), !this, jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings (!this))));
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
            ((while (jm_isRunning_0 (!this) <> 0w0) do (
                (
                  ignore (jm_setStartTimeTNT_0 (!l_timeHelper));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_process_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (AbstractInputAutomationWorker__uset_index (!this, jladd (AbstractInputAutomationWorker__uget_index (!this), 0w1)));
                  ignore (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0 ()), jr_strOfLong (jm_getElapsedTNT_0 (!l_timeHelper))), jr_str (" Index: ")), jr_strOfLong (AbstractInputAutomationWorker__uget_index (!this))), !this, jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_stopDataWorkers_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_waitForDataWorkers_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil (!this), jgetf_END (AbstractInputAutomationWorker__uget_commonStrings (!this)), !this, jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings (!this))));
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
        ignore (jm_put_4__hSOSU (AbstractInputAutomationWorker__uget_logUtil (!this), jgetf_EXCEPTION (AbstractInputAutomationWorker__uget_commonStrings (!this)), !this, jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings (!this)), !l_e));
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
fun AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbstractInputAutomationWorker__uget_inputAutomationActionInterface (!this))
    )
  end
fun AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO (this : jl, p_inputAutomationActionInterface : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationActionInterface = ref p_inputAutomationActionInterface
  in
    (
      let val l_inputAutomationActionInterface = ref (!p_inputAutomationActionInterface) in
      ignore (AbstractInputAutomationWorker__uset_inputAutomationActionInterface (!this, !l_inputAutomationActionInterface));
      0w0
      end
    )
  end
fun AbstractInputAutomationWorker__m_getCaptureWorker_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbstractInputAutomationWorker__uget_captureWorkerInterface (!this))
    )
  end
fun AbstractInputAutomationWorker__m_setCaptureWorker_1__pO (this : jl, p_captureWorkerInterface : jl) : jl =
  let
    val this = ref this
    val p_captureWorkerInterface = ref p_captureWorkerInterface
  in
    (
      let val l_captureWorkerInterface = ref (!p_captureWorkerInterface) in
      ignore (AbstractInputAutomationWorker__uset_captureWorkerInterface (!this, !l_captureWorkerInterface));
      0w0
      end
    )
  end
fun AbstractInputAutomationWorker__m_getImageComparisonWorker_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbstractInputAutomationWorker__uget_imageComparisonWorker (!this))
    )
  end
fun AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO (this : jl, p_imageComparisonWorker : jl) : jl =
  let
    val this = ref this
    val p_imageComparisonWorker = ref p_imageComparisonWorker
  in
    (
      let val l_imageComparisonWorker = ref (!p_imageComparisonWorker) in
      ignore (AbstractInputAutomationWorker__uset_imageComparisonWorker (!this, !l_imageComparisonWorker));
      0w0
      end
    )
  end
fun AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbstractInputAutomationWorker__uget_motionRectanglesWorker (!this))
    )
  end
fun AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO (this : jl, p_motionRectanglesWorker : jl) : jl =
  let
    val this = ref this
    val p_motionRectanglesWorker = ref p_motionRectanglesWorker
  in
    (
      let val l_motionRectanglesWorker = ref (!p_motionRectanglesWorker) in
      ignore (AbstractInputAutomationWorker__uset_motionRectanglesWorker (!this, !l_motionRectanglesWorker));
      0w0
      end
    )
  end

