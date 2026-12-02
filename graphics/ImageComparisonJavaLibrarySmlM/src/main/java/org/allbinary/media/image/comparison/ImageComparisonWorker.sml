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
(* jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener *)
(* jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2 *)
val ImageComparisonWorker__sinit : jl ref = ref 0w0
fun ImageComparisonWorker__clinit () : jl =
  let
  in
    (
      if ((!ImageComparisonWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageComparisonWorker__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        0w0
      )
    )
  end
fun ImageComparisonWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageComparisonWorker__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageComparisonWorker__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageComparisonWorker__uset_bufferedImageVector (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ImageComparisonWorker__init_1 (this : jl, p_imageComparatorConstraintsInterface : jl) : jl =
  let
    val this = ref this
    val p_imageComparatorConstraintsInterface = ref p_imageComparatorConstraintsInterface
  in
    (
      let val l_imageComparatorConstraintsInterface = ref (!p_imageComparatorConstraintsInterface) in
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageComparisonWorker__initFields (!this));
        ignore (ImageComparisonWorker__uset_imageComparatorConstraintsInterface (!this, !l_imageComparatorConstraintsInterface));
        ignore (ImageComparisonWorker__uset_imageComparator (!this, ImageComparator__new_1 (!l_imageComparatorConstraintsInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun ImageComparisonWorker__new_1 (p_imageComparatorConstraintsInterface : jl) : jl =
  let
    val p_imageComparatorConstraintsInterface = ref p_imageComparatorConstraintsInterface
  in
    (
      ignore (ImageComparisonWorker__clinit ());
      let val this = ref (jnew (jcid_ImageComparisonWorker, jsize_ImageComparisonWorker)) in
      ignore (ImageComparisonWorker__init_1 (!this, !p_imageComparatorConstraintsInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageComparisonWorker__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonWorker__uget_running (!this))
    )
  end
fun ImageComparisonWorker__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      ignore (ImageComparisonWorker__uset_running (!this, !l_running));
      0w0
      end
    )
  end
fun ImageComparisonWorker__m_onCaptureEvent_1__pO (this : jl, p_capturedImageWorkerResultsEvent : jl) : jl =
  let
    val this = ref this
    val p_capturedImageWorkerResultsEvent = ref p_capturedImageWorkerResultsEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_capturedImageWorkerResultsEvent = ref (!p_capturedImageWorkerResultsEvent) in
      ignore (jm_add_1__hO (ImageComparisonWorker__uget_bufferedImageVector (!this), !l_capturedImageWorkerResultsEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (jm_size_0 (ImageComparisonWorker__uget_bufferedImageVector (!this)), 0w1) then (
          ignore (jm_run_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ImageComparisonWorker__m_onEvent_1__pO (this : jl, p_allBinaryEventObject : jl) : jl =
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
fun ImageComparisonWorker__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil (!this), jgetf_START (ImageComparisonWorker__uget_commonStrings (!this)), !this, jgetf_RUN (ImageComparisonWorker__uget_commonStrings (!this))));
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
            (if (jm_isFrameAllowed_1__hI (ImageComparisonWorker__uget_imageComparatorConstraintsInterface (!this), ImageComparisonWorker__uget_index2 (!this)) <> 0w0) then (
              let val l_capturedImageWorkerResultsEvent = ref (jr_newArray (0w2)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_capturedImageWorkerResultsEvent, 0w0, jm_get_1__hI (ImageComparisonWorker__uget_bufferedImageVector (!this), 0w0)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_capturedImageWorkerResultsEvent, 0w1, jm_get_1__hI (ImageComparisonWorker__uget_bufferedImageVector (!this), 0w1)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_isImageValid_1__hU (ImageComparisonWorker__uget_imageComparatorConstraintsInterface (!this), jm_getBufferedImage_0 (jr_aget (!l_capturedImageWorkerResultsEvent, 0w0))) <> 0w0) andalso (jm_isImageValid_1__hU (ImageComparisonWorker__uget_imageComparatorConstraintsInterface (!this), jm_getBufferedImage_0 (jr_aget (!l_capturedImageWorkerResultsEvent, 0w1))) <> 0w0)) then (
                let val l_imageComparisonResult = ref (jm_compare_5__hUUUUI (ImageComparisonWorker__uget_imageComparator (!this), jm_getBufferedImage_0 (jr_aget (!l_capturedImageWorkerResultsEvent, 0w0)), jm_getBufferedImage_0 (jr_aget (!l_capturedImageWorkerResultsEvent, 0w1)), jm_getFrame_0 (jr_aget (!l_capturedImageWorkerResultsEvent, 0w0)), jm_getFrame_0 (jr_aget (!l_capturedImageWorkerResultsEvent, 0w1)), 0w0)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_frame = ref (jm_getFrame_0 (jr_aget (!l_capturedImageWorkerResultsEvent, 0w1))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_imageComparisonResultFrameCacheable = ref (ImageComparisonResultFrameCacheable__new_2 (!l_imageComparisonResult, !l_frame)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hO (ImageComparisonResultCacheSingleton__s_getInstance_0 (), !l_imageComparisonResultFrameCacheable));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_fireEvent_1__hO (!this, ImageComparisonResultsEvent__new_2 (!this, !l_imageComparisonResult)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil (!this), jm_toString_0 (jm_appendlong_1__hO (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Image Comparison Result: ")), jm_toString_0 (!l_imageComparisonResult)), jr_str (" for frame: ")), !l_frame)), !this, jgetf_RUN (ImageComparisonWorker__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end end
              ) else (
                ignore (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil (!this), jr_str ("An Image Was Not Valid: Image Worker Event Processing terminated"), !this, jgetf_RUN (ImageComparisonWorker__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
              end
            ) else ());
            ignore (jm_removeAt_1 (ImageComparisonWorker__uget_bufferedImageVector (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ImageComparisonWorker__uset_index2 (!this, ji (((ImageComparisonWorker__uget_index2 (!this)) + 0w1))));
            let val l_message = ref (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Frame: ")), ImageComparisonWorker__uget_index2 (!this)), jgetf_ELAPSED (CommonLabels__s_getInstance_0 ())), jm_getElapsedTNT_0 (!l_timeHelper)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil (!this), !l_message, !this, jgetf_RUN (ImageComparisonWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setRunning_1__hZ (!this, 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil (!this), jgetf_END (ImageComparisonWorker__uget_commonStrings (!this)), !this, jgetf_RUN (ImageComparisonWorker__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageComparisonWorker__uget_logUtil (!this), jgetf_EXCEPTION (ImageComparisonWorker__uget_commonStrings (!this)), !this, jgetf_RUN (ImageComparisonWorker__uget_commonStrings (!this)), !l_e));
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

