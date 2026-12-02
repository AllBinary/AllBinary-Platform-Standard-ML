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
(* jpackage org.allbinary.media.image.search *)
(* jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener *)
(* jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface *)
val ImageComparisonSearchWorker__sinit : jl ref = ref 0w0
fun ImageComparisonSearchWorker__clinit () : jl =
  let
  in
    (
      if ((!ImageComparisonSearchWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageComparisonSearchWorker__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        0w0
      )
    )
  end
fun ImageComparisonSearchWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageComparisonSearchWorker__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageComparisonSearchWorker__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ImageComparisonSearchWorker__init_1 (this : jl, p_imageSearchConstraintsInterface : jl) : jl =
  let
    val this = ref this
    val p_imageSearchConstraintsInterface = ref p_imageSearchConstraintsInterface
  in
    (
      let val l_imageSearchConstraintsInterface = ref (!p_imageSearchConstraintsInterface) in
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageComparisonSearchWorker__initFields (!this));
        ignore (ImageComparisonSearchWorker__uset_imageComparisonInfoVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface (!this, !l_imageSearchConstraintsInterface));
          0w0
        )
      )
      end
    )
  end
fun ImageComparisonSearchWorker__new_1 (p_imageSearchConstraintsInterface : jl) : jl =
  let
    val p_imageSearchConstraintsInterface = ref p_imageSearchConstraintsInterface
  in
    (
      ignore (ImageComparisonSearchWorker__clinit ());
      let val this = ref (jnew (jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker)) in
      ignore (ImageComparisonSearchWorker__init_1 (!this, !p_imageSearchConstraintsInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO (this : jl, p_imageComparisonResultsEvent : jl) : jl =
  let
    val this = ref this
    val p_imageComparisonResultsEvent = ref p_imageComparisonResultsEvent
  in
    (
      let val l_imageComparisonResultsEvent = ref (!p_imageComparisonResultsEvent) in
      ignore (jm_add_1__hU (ImageComparisonSearchWorker__uget_imageComparisonInfoVector (!this), jm_getImageComparisonResult_0 (!l_imageComparisonResultsEvent)));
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
fun ImageComparisonSearchWorker__m_onEvent_1__pO (this : jl, p_allBinaryEventObject : jl) : jl =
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
fun ImageComparisonSearchWorker__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonSearchWorker__uget_running (!this))
    )
  end
fun ImageComparisonSearchWorker__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      ignore (ImageComparisonSearchWorker__uset_running (!this, !l_running));
      0w0
      end
    )
  end
fun ImageComparisonSearchWorker__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ImageComparisonSearchWorker__uget_logUtil (!this), jgetf_START (ImageComparisonSearchWorker__uget_commonStrings (!this)), !this, jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings (!this))));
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
            let val l_imageComparisonInfo = ref (jm_get_1__hI (ImageComparisonSearchWorker__uget_imageComparisonInfoVector (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (ImageComparisonSearchWorker__uget_logUtil (!this), jm_toString_0 (!l_imageComparisonInfo), !this, jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_latestBufferedImage = ref (jr_aget (jm_getBufferedImages_0 (!l_imageComparisonInfo), 0w1)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_remove_1__hO (ImageComparisonSearchWorker__uget_imageComparisonInfoVector (!this), !l_imageComparisonInfo));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ImageComparisonSearchWorker__uset_index (!this, jladd (ImageComparisonSearchWorker__uget_index (!this), 0w1)));
            ignore (jm_putF_3__hSOS (ImageComparisonSearchWorker__uget_logUtil (!this), jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0 ()), jr_strOfLong (jm_getElapsedTNT_0 (!l_timeHelper))), !this, jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setRunning_1__hZ (!this, 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (ImageComparisonSearchWorker__uget_logUtil (!this), jgetf_END (ImageComparisonSearchWorker__uget_commonStrings (!this)), !this, jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings (!this))));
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
        ignore (jm_put_4__hSOSU (ImageComparisonSearchWorker__uget_logUtil (!this), jgetf_EXCEPTION (ImageComparisonSearchWorker__uget_commonStrings (!this)), !this, jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings (!this)), !l_e));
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

