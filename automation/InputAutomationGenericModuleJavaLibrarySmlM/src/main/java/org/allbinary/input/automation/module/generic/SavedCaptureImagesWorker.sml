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
(* jpackage org.allbinary.input.automation.module.generic *)
(* jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface *)
(* jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType *)
val SavedCaptureImagesWorker__sinit : jl ref = ref 0w0
val SavedCaptureImagesWorker__sv_index : jl ref = ref 0w0
fun SavedCaptureImagesWorker__sget_index () : jl =
  let
  in
    (
      ignore (SavedCaptureImagesWorker__clinit ());
      (!SavedCaptureImagesWorker__sv_index)
    )
  end
fun SavedCaptureImagesWorker__sset_index (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SavedCaptureImagesWorker__clinit ());
      SavedCaptureImagesWorker__sv_index := (!v);
      (!v)
    )
  end
fun SavedCaptureImagesWorker__clinit () : jl =
  let
  in
    (
      if ((!SavedCaptureImagesWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        SavedCaptureImagesWorker__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        0w0
      )
    )
  end
fun SavedCaptureImagesWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SavedCaptureImagesWorker__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SavedCaptureImagesWorker__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun SavedCaptureImagesWorker__init_1 (this : jl, p_savedCaptureGenericProfileDataWorkerType : jl) : jl =
  let
    val this = ref this
    val p_savedCaptureGenericProfileDataWorkerType = ref p_savedCaptureGenericProfileDataWorkerType
  in
    (
      let val l_savedCaptureGenericProfileDataWorkerType = ref (!p_savedCaptureGenericProfileDataWorkerType) in
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SavedCaptureImagesWorker__initFields (!this));
        ignore (SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType (!this, !l_savedCaptureGenericProfileDataWorkerType));
        ignore (SavedCaptureImagesWorker__uset_screenScavangerRobot (!this, ScreenScavangerRobot__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SavedCaptureImagesWorker__sset_index (ProcessingFrameIndexFactory__s_next_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun SavedCaptureImagesWorker__new_1 (p_savedCaptureGenericProfileDataWorkerType : jl) : jl =
  let
    val p_savedCaptureGenericProfileDataWorkerType = ref p_savedCaptureGenericProfileDataWorkerType
  in
    (
      ignore (SavedCaptureImagesWorker__clinit ());
      let val this = ref (jnew (jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker)) in
      ignore (SavedCaptureImagesWorker__init_1 (!this, !p_savedCaptureGenericProfileDataWorkerType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SavedCaptureImagesWorker__m_setThread_1__pO (this : jl, p_thread : jl) : jl =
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
fun SavedCaptureImagesWorker__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SavedCaptureImagesWorker__uget_running (!this))
    )
  end
fun SavedCaptureImagesWorker__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      ignore (SavedCaptureImagesWorker__uset_running (!this, !l_running));
      0w0
      end
    )
  end
fun SavedCaptureImagesWorker__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil (!this), jgetf_START (SavedCaptureImagesWorker__uget_commonStrings (!this)), !this, jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings (!this))));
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
                  let val l_frame = ref (Long__new_1 (SavedCaptureImagesWorker__uget_index (!this))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_filePathStringBuffer = ref (StringMaker__new_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_filePathStringBuffer, jm_getPath_0 (SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_filePathStringBuffer, LongUtil__s_fillIn_1__hS (jm_toString_0 (!l_frame))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_filePathStringBuffer, jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0 ()))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_filePath = ref (jm_toString_0 (!l_filePathStringBuffer)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil (!this), jr_concat (jr_str ("Loading Image File Path: "), !l_filePath), !this, jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_file = ref (File__new_1 (!l_filePath)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_isFile_0 (!l_file) <> 0w0) then (
                    let val l_bufferedImage = ref (ImageIO__s_read_1__hO (!l_file)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (SavedCaptureImagesWorker__sset_index (jladd (SavedCaptureImagesWorker__sget_index (), 0w1)));
                    ignore (jm_add_1__hO (CapturedBufferedImagesCacheSingleton__s_getInstance_0 (), BufferedImageFrameCacheable__new_2 (!l_bufferedImage, !l_frame)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_capturedImageEvent = ref (CapturedImageWorkerResultsEvent__new_3 (!this, !l_frame, !l_bufferedImage)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_fireEvent_1__hO (!this, !l_capturedImageEvent));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end
                  ) else (
                    ignore (jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil (!this), jr_concat (jr_str ("Could Not Load File: "), !l_filePath), !this, jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ));
                  ignore (jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil (!this), jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0 ()), jr_strOfLong (jm_getElapsedTNT_0 (!l_timeHelper))), !this, jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setRunning_1__hZ (!this, 0w0));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end end end
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil (!this), jgetf_END (SavedCaptureImagesWorker__uget_commonStrings (!this)), !this, jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings (!this))));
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
        ignore (jm_put_4__hSOSU (SavedCaptureImagesWorker__uget_logUtil (!this), jgetf_EXCEPTION (SavedCaptureImagesWorker__uget_commonStrings (!this)), !this, jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings (!this)), !l_e));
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

