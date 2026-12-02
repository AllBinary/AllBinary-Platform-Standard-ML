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
(* jpackage org.allbinary.media.image.comparison *)
(* jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener *)
(* jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector *)
val SaveImageComparisonWorker__sinit : jl ref = ref 0w0
fun SaveImageComparisonWorker__clinit () : jl =
  let
  in
    (
      if ((!SaveImageComparisonWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        SaveImageComparisonWorker__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SaveImageComparisonWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SaveImageComparisonWorker__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SaveImageComparisonWorker__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SaveImageComparisonWorker__uset_imageComparisonInfoVector (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun SaveImageComparisonWorker__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SaveImageComparisonWorker__initFields (!this));
        0w0
      )
    )
  end
fun SaveImageComparisonWorker__new_0 () : jl =
  let
  in
    (
      ignore (SaveImageComparisonWorker__clinit ());
      let val this = ref (jnew (jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker)) in
      ignore (SaveImageComparisonWorker__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO (this : jl, p_imageComparisonResultsEvent : jl) : jl =
  let
    val this = ref this
    val p_imageComparisonResultsEvent = ref p_imageComparisonResultsEvent
  in
    (
      let val l_imageComparisonResultsEvent = ref (!p_imageComparisonResultsEvent) in
      ignore (jm_add_1__hO (SaveImageComparisonWorker__uget_imageComparisonInfoVector (!this), !l_imageComparisonResultsEvent));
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
fun SaveImageComparisonWorker__m_onEvent_1__pO (this : jl, p_allBinaryEventObject : jl) : jl =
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
fun SaveImageComparisonWorker__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SaveImageComparisonWorker__uget_running (!this))
    )
  end
fun SaveImageComparisonWorker__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      ignore (SaveImageComparisonWorker__uset_running (!this, !l_running));
      0w0
      end
    )
  end
fun SaveImageComparisonWorker__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (SaveImageComparisonWorker__uget_logUtil (!this), jgetf_START (SaveImageComparisonWorker__uget_commonStrings (!this)), !this, jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings (!this))));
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
            let val l_imageComparisonResultsEvent = ref (jm_get_1__hI (SaveImageComparisonWorker__uget_imageComparisonInfoVector (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_imageComparisonInfo = ref (jm_getImageComparisonResult_0 (!l_imageComparisonResultsEvent)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (SaveImageComparisonWorker__uget_logUtil (!this), jm_toString_0 (!l_imageComparisonInfo), !this, jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_save_2__hOU (ComparisonImageInputOutput__new_0 (), !l_imageComparisonInfo, jm_getFrameTwo_0 (!l_imageComparisonInfo)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_remove_1__hO (SaveImageComparisonWorker__uget_imageComparisonInfoVector (!this), !l_imageComparisonInfo));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (SaveImageComparisonWorker__uget_logUtil (!this), jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0 ()), jr_strOfLong (jm_getElapsedTNT_0 (!l_timeHelper))), !this, jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (SaveImageComparisonWorker__uget_logUtil (!this), jgetf_END (SaveImageComparisonWorker__uget_commonStrings (!this)), !this, jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings (!this))));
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
        ignore (jm_put_4__hSOSU (SaveImageComparisonWorker__uget_logUtil (!this), jgetf_EXCEPTION (SaveImageComparisonWorker__uget_commonStrings (!this)), !this, jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings (!this)), !l_e));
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

