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
(* jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface *)
(* jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot *)
val ScreenCaptureImagesWorker__sinit : jl ref = ref 0w0
val ScreenCaptureImagesWorker__sv_index : jl ref = ref 0w0
fun ScreenCaptureImagesWorker__sget_index () : jl =
  let
  in
    (
      ignore (ScreenCaptureImagesWorker__clinit ());
      (!ScreenCaptureImagesWorker__sv_index)
    )
  end
fun ScreenCaptureImagesWorker__sset_index (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScreenCaptureImagesWorker__clinit ());
      ScreenCaptureImagesWorker__sv_index := (!v);
      (!v)
    )
  end
fun ScreenCaptureImagesWorker__clinit () : jl =
  let
  in
    (
      if ((!ScreenCaptureImagesWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        ScreenCaptureImagesWorker__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        0w0
      )
    )
  end
fun ScreenCaptureImagesWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScreenCaptureImagesWorker__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScreenCaptureImagesWorker__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ScreenCaptureImagesWorker__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScreenCaptureImagesWorker__initFields (!this));
        ignore (ScreenCaptureImagesWorker__uset_screenScavangerRobot (!this, ScreenScavangerRobot__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ScreenCaptureImagesWorker__sset_index (ProcessingFrameIndexFactory__s_next_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ScreenCaptureImagesWorker__new_0 () : jl =
  let
  in
    (
      ignore (ScreenCaptureImagesWorker__clinit ());
      let val this = ref (jnew (jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker)) in
      ignore (ScreenCaptureImagesWorker__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScreenCaptureImagesWorker__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ScreenCaptureImagesWorker__uget_running (!this))
    )
  end
fun ScreenCaptureImagesWorker__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      ignore (ScreenCaptureImagesWorker__uset_running (!this, !l_running));
      0w0
      end
    )
  end
fun ScreenCaptureImagesWorker__m_setThread_1__pO (this : jl, p_thread : jl) : jl =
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
fun ScreenCaptureImagesWorker__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ScreenCaptureImagesWorker__uget_logUtil (!this), jgetf_START (ScreenCaptureImagesWorker__uget_commonStrings (!this)), !this, jgetf_RUN (ScreenCaptureImagesWorker__uget_commonStrings (!this))));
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
            ((while (ScreenCaptureImagesWorker__u_isRunning_0 (!this) <> 0w0) do (
                (
                  ignore (jm_setStartTimeTNT_0 (!l_timeHelper));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_bufferedImage = ref (jr_aget (jm_getScreenAsBufferedImages_0 (ScreenCaptureImagesWorker__uget_screenScavangerRobot (!this)), 0w0)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_frame = ref (Long__new_1 (ScreenCaptureImagesWorker__uget_index (!this))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (ScreenCaptureImagesWorker__sset_index (jladd (ScreenCaptureImagesWorker__sget_index (), 0w1)));
                  ignore (jm_add_1__hO (CapturedBufferedImagesCacheSingleton__s_getInstance_0 (), BufferedImageFrameCacheable__new_2 (!l_bufferedImage, !l_frame)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_capturedImageEvent = ref (CapturedImageWorkerResultsEvent__new_3 (!this, !l_frame, !l_bufferedImage)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (ScreenCaptureImagesWorker__u_fireEvent_1__hO (!this, !l_capturedImageEvent));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (ScreenCaptureImagesWorker__uget_logUtil (!this), jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0 ()), jr_strOfLong (jm_getElapsedTNT_0 (!l_timeHelper))), !this, jgetf_RUN (ScreenCaptureImagesWorker__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setRunning_1__hZ (!this, 0w0));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end end
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (ScreenCaptureImagesWorker__uget_logUtil (!this), jgetf_END (ScreenCaptureImagesWorker__uget_commonStrings (!this)), !this, jgetf_RUN (ScreenCaptureImagesWorker__uget_commonStrings (!this))));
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
        ignore (jm_put_4__hSOSU (ScreenCaptureImagesWorker__uget_logUtil (!this), jgetf_EXCEPTION (ScreenCaptureImagesWorker__uget_commonStrings (!this)), !this, jgetf_RUN (ScreenCaptureImagesWorker__uget_commonStrings (!this)), !l_e));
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

