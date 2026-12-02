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
(* jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener *)
(* jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running *)
val MotionRectanglesWorker__sinit : jl ref = ref 0w0
fun MotionRectanglesWorker__clinit () : jl =
  let
  in
    (
      if ((!MotionRectanglesWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionRectanglesWorker__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        0w0
      )
    )
  end
fun MotionRectanglesWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MotionRectanglesWorker__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionRectanglesWorker__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MotionRectanglesWorker__uset_imageComparisonInfoVector (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun MotionRectanglesWorker__init_1 (this : jl, p_motionRectangleConstraintsInterface : jl) : jl =
  let
    val this = ref this
    val p_motionRectangleConstraintsInterface = ref p_motionRectangleConstraintsInterface
  in
    (
      let val l_motionRectangleConstraintsInterface = ref (!p_motionRectangleConstraintsInterface) in
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionRectanglesWorker__initFields (!this));
        ignore (MotionRectanglesWorker__uset_motionRectangleConstraintsInterface (!this, !l_motionRectangleConstraintsInterface));
        0w0
      )
      end
    )
  end
fun MotionRectanglesWorker__new_1 (p_motionRectangleConstraintsInterface : jl) : jl =
  let
    val p_motionRectangleConstraintsInterface = ref p_motionRectangleConstraintsInterface
  in
    (
      ignore (MotionRectanglesWorker__clinit ());
      let val this = ref (jnew (jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker)) in
      ignore (MotionRectanglesWorker__init_1 (!this, !p_motionRectangleConstraintsInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO (this : jl, p_imageComparisonResultsEvent : jl) : jl =
  let
    val this = ref this
    val p_imageComparisonResultsEvent = ref p_imageComparisonResultsEvent
  in
    (
      let val l_imageComparisonResultsEvent = ref (!p_imageComparisonResultsEvent) in
      ignore (jm_add_1__hO (MotionRectanglesWorker__uget_imageComparisonInfoVector (!this), !l_imageComparisonResultsEvent));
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
fun MotionRectanglesWorker__m_onEvent_1__pO (this : jl, p_allBinaryEventObject : jl) : jl =
  let
    val this = ref this
    val p_allBinaryEventObject = ref p_allBinaryEventObject
  in
    (
      let val l_allBinaryEventObject = ref (!p_allBinaryEventObject) in
      ignore (jm_onImageComparisonResultsEvent_1__hO (!this, !l_allBinaryEventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun MotionRectanglesWorker__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionRectanglesWorker__uget_running (!this))
    )
  end
fun MotionRectanglesWorker__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      ignore (MotionRectanglesWorker__uset_running (!this, !l_running));
      0w0
      end
    )
  end
fun MotionRectanglesWorker__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (MotionRectanglesWorker__uget_logUtil (!this), jgetf_START (MotionRectanglesWorker__uget_commonStrings (!this)), !this, jgetf_RUN (MotionRectanglesWorker__uget_commonStrings (!this))));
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
            let val l_imageComparisonResultsEvent = ref (jm_get_1__hI (MotionRectanglesWorker__uget_imageComparisonInfoVector (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_imageComparisonInfo = ref (jm_getImageComparisonResult_0 (!l_imageComparisonResultsEvent)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (MotionRectanglesWorker__uget_logUtil (!this), jm_toString_0 (!l_imageComparisonInfo), !this, jgetf_RUN (MotionRectanglesWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_allMotionRectangles = ref (AllMotionRectangles__new_1 (!l_imageComparisonInfo)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 (), MotionRectanglesResultsFrameCacheable__new_2 (!l_allMotionRectangles, jm_getFrameTwo_0 (!l_imageComparisonInfo))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_consolidatedMotionRectangles = ref (ConsolidateMotionRectangles__new_1 (!l_allMotionRectangles)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 (), MotionRectanglesResultsFrameCacheable__new_2 (!l_consolidatedMotionRectangles, jm_getFrameTwo_0 (!l_imageComparisonInfo))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_constrainedMotionRectangles = ref (ConstrainedMotionRectangles__new_2 (MotionRectanglesWorker__uget_motionRectangleConstraintsInterface (!this), !l_consolidatedMotionRectangles)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_applyMotionRectangleConstraints_1__hO (!l_constrainedMotionRectangles, !l_consolidatedMotionRectangles));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 (), MotionRectanglesResultsFrameCacheable__new_2 (!l_constrainedMotionRectangles, jm_getFrameTwo_0 (!l_imageComparisonInfo))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_fireEvent_1__hO (!this, MotionRectanglesResultsEvent__new_3 (!this, jm_getFrameTwo_0 (!l_imageComparisonInfo), !l_constrainedMotionRectangles)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_remove_1__hO (MotionRectanglesWorker__uget_imageComparisonInfoVector (!this), !l_imageComparisonResultsEvent));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (MotionRectanglesWorker__uset_index (!this, jladd (MotionRectanglesWorker__uget_index (!this), 0w1)));
            ignore (jm_putF_3__hSOS (MotionRectanglesWorker__uget_logUtil (!this), jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0 ()), jr_strOfLong (jm_getElapsedTNT_0 (!l_timeHelper))), !this, jgetf_RUN (MotionRectanglesWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setRunning_1__hZ (!this, 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (MotionRectanglesWorker__uget_logUtil (!this), jgetf_END (MotionRectanglesWorker__uget_commonStrings (!this)), !this, jgetf_RUN (MotionRectanglesWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (MotionRectanglesWorker__uget_logUtil (!this), jgetf_EXCEPTION (MotionRectanglesWorker__uget_commonStrings (!this)), !this, jgetf_RUN (MotionRectanglesWorker__uget_commonStrings (!this)), !l_e));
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

