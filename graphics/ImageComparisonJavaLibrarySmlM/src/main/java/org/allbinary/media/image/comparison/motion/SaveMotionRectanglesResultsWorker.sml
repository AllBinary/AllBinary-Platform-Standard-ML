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
(* jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener *)
(* jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector *)
val SaveMotionRectanglesResultsWorker__sinit : jl ref = ref 0w0
fun SaveMotionRectanglesResultsWorker__clinit () : jl =
  let
  in
    (
      if ((!SaveMotionRectanglesResultsWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        SaveMotionRectanglesResultsWorker__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SaveMotionRectanglesResultsWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SaveMotionRectanglesResultsWorker__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SaveMotionRectanglesResultsWorker__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun SaveMotionRectanglesResultsWorker__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SaveMotionRectanglesResultsWorker__initFields (!this));
        ignore (SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun SaveMotionRectanglesResultsWorker__new_0 () : jl =
  let
  in
    (
      ignore (SaveMotionRectanglesResultsWorker__clinit ());
      let val this = ref (jnew (jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker)) in
      ignore (SaveMotionRectanglesResultsWorker__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector (!this))
    )
  end
fun SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO (this : jl, p_motionRectanglesResultsEvent : jl) : jl =
  let
    val this = ref this
    val p_motionRectanglesResultsEvent = ref p_motionRectanglesResultsEvent
  in
    (
      let val l_motionRectanglesResultsEvent = ref (!p_motionRectanglesResultsEvent) in
      ignore (jm_add_1__hO (jm_getMotionRectanglesVector_0 (!this), !l_motionRectanglesResultsEvent));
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
fun SaveMotionRectanglesResultsWorker__m_onEvent_1__pO (this : jl, p_allBinaryEventObject : jl) : jl =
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
fun SaveMotionRectanglesResultsWorker__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SaveMotionRectanglesResultsWorker__uget_running (!this))
    )
  end
fun SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      ignore (SaveMotionRectanglesResultsWorker__uset_running (!this, !l_running));
      0w0
      end
    )
  end
fun SaveMotionRectanglesResultsWorker__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (SaveMotionRectanglesResultsWorker__uget_logUtil (!this), jgetf_START (SaveMotionRectanglesResultsWorker__uget_commonStrings (!this)), !this, jgetf_RUN (SaveMotionRectanglesResultsWorker__uget_commonStrings (!this))));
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
            let val l_motionRectanglesResultsEvent = ref (jm_get_1__hI (jm_getMotionRectanglesVector_0 (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_motionRectangles = ref (jm_getMotionRectangles_0 (!l_motionRectanglesResultsEvent)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_save_2__hOU (MotionRectanglesImageInputOutput__new_0 (), !l_motionRectangles, jm_getFrame_0 (!l_motionRectanglesResultsEvent)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_remove_1__hO (jm_getMotionRectanglesVector_0 (!this), !l_motionRectangles));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (SaveMotionRectanglesResultsWorker__uget_logUtil (!this), jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0 ()), jr_strOfLong (jm_getElapsedTNT_0 (!l_timeHelper))), !this, jgetf_RUN (SaveMotionRectanglesResultsWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (SaveMotionRectanglesResultsWorker__uget_logUtil (!this), jgetf_END (SaveMotionRectanglesResultsWorker__uget_commonStrings (!this)), !this, jgetf_RUN (SaveMotionRectanglesResultsWorker__uget_commonStrings (!this))));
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
        ignore (jm_put_4__hSOSU (SaveMotionRectanglesResultsWorker__uget_logUtil (!this), jgetf_EXCEPTION (SaveMotionRectanglesResultsWorker__uget_commonStrings (!this)), !this, jgetf_RUN (SaveMotionRectanglesResultsWorker__uget_commonStrings (!this)), !l_e));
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

