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
(* jpackage org.allbinary.input.media.image.capture *)
(* jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener *)
(* jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector *)
val SaveCapturedImageWorker__sinit : jl ref = ref 0w0
fun SaveCapturedImageWorker__clinit () : jl =
  let
  in
    (
      if ((!SaveCapturedImageWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        SaveCapturedImageWorker__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        0w0
      )
    )
  end
fun SaveCapturedImageWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SaveCapturedImageWorker__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SaveCapturedImageWorker__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun SaveCapturedImageWorker__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SaveCapturedImageWorker__initFields (!this));
        0w0
      )
    )
  end
fun SaveCapturedImageWorker__new_0 () : jl =
  let
  in
    (
      ignore (SaveCapturedImageWorker__clinit ());
      let val this = ref (jnew (jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker)) in
      ignore (SaveCapturedImageWorker__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SaveCapturedImageWorker__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SaveCapturedImageWorker__uget_running (!this))
    )
  end
fun SaveCapturedImageWorker__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      ignore (SaveCapturedImageWorker__uset_running (!this, !l_running));
      0w0
      end
    )
  end
fun SaveCapturedImageWorker__m_onCaptureEvent_1__pO (this : jl, p_capturedImageEvent : jl) : jl =
  let
    val this = ref this
    val p_capturedImageEvent = ref p_capturedImageEvent
  in
    (
      let val l_capturedImageEvent = ref (!p_capturedImageEvent) in
      ignore (jm_add_1__hO (SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector (!this), !l_capturedImageEvent));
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
fun SaveCapturedImageWorker__m_onEvent_1__pO (this : jl, p_allBinaryEventObject : jl) : jl =
  let
    val this = ref this
    val p_allBinaryEventObject = ref p_allBinaryEventObject
  in
    (
      let val l_allBinaryEventObject = ref (!p_allBinaryEventObject) in
      ignore (jm_onCaptureEvent_1__hO (!this, !l_allBinaryEventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun SaveCapturedImageWorker__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (SaveCapturedImageWorker__uget_logUtil (!this), jgetf_START (SaveCapturedImageWorker__uget_commonStrings (!this)), !this, jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings (!this))));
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
            let val l_capturedImageWorkerResultsEvent = ref (jm_get_1__hI (SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_screenBufferedImage = ref (jm_getBufferedImage_0 (!l_capturedImageWorkerResultsEvent)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_save_2__hOU (CapturedImageInputOutput__new_0 (), !l_screenBufferedImage, jm_getFrame_0 (!l_capturedImageWorkerResultsEvent)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_remove_1__hO (SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector (!this), !l_capturedImageWorkerResultsEvent));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (SaveCapturedImageWorker__uget_logUtil (!this), jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0 ()), jr_strOfLong (jm_getElapsedTNT_0 (!l_timeHelper))), !this, jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setRunning_1__hZ (!this, 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (SaveCapturedImageWorker__uget_logUtil (!this), jgetf_END (SaveCapturedImageWorker__uget_commonStrings (!this)), !this, jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings (!this))));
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
        ignore (jm_put_4__hSOSU (SaveCapturedImageWorker__uget_logUtil (!this), jgetf_EXCEPTION (SaveCapturedImageWorker__uget_commonStrings (!this)), !this, jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings (!this)), !l_e));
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

