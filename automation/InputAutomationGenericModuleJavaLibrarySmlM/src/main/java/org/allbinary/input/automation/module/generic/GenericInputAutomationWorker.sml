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
(* jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker *)
(* jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile *)
val GenericInputAutomationWorker__sinit : jl ref = ref 0w0
fun GenericInputAutomationWorker__clinit () : jl =
  let
  in
    (
      if ((!GenericInputAutomationWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericInputAutomationWorker__sinit := 0w1;
        ignore (AbstractInputAutomationWorker__clinit ());
        0w0
      )
    )
  end
fun GenericInputAutomationWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericInputAutomationWorker__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS (!this, jr_str ("processDataWorkerResults")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GenericInputAutomationWorker__uset_lastFrame (!this, Long__new_1 (0wxFFFFFFFFFFFFFFFF)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GenericInputAutomationWorker__init_4 (this : jl, p_inputAutomationActionInterface : jl, p_genericProfile : jl, p_motionRectangleConstraintsInterface : jl, p_imageComparatorConstraintsInterface : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationActionInterface = ref p_inputAutomationActionInterface
    val p_genericProfile = ref p_genericProfile
    val p_motionRectangleConstraintsInterface = ref p_motionRectangleConstraintsInterface
    val p_imageComparatorConstraintsInterface = ref p_imageComparatorConstraintsInterface
  in
    (
      let val l_inputAutomationActionInterface = ref (!p_inputAutomationActionInterface) in
      let val l_genericProfile = ref (!p_genericProfile) in
      let val l_motionRectangleConstraintsInterface = ref (!p_motionRectangleConstraintsInterface) in
      let val l_imageComparatorConstraintsInterface = ref (!p_imageComparatorConstraintsInterface) in
      ignore (AbstractInputAutomationWorker__init_1 (!this, !l_inputAutomationActionInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericInputAutomationWorker__initFields (!this));
        ignore (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil (!this), jgetf_START (GenericInputAutomationWorker__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (GenericInputAutomationWorker__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setCaptureWorker_1__hU (!this, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO (!l_genericProfile)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setInputAutomationActionInterface_1__hO (!this, !l_inputAutomationActionInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setImageComparisonWorker_1__hO (!this, ImageComparisonWorker__new_1 (!l_imageComparatorConstraintsInterface)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setMotionRectanglesWorker_1__hO (!this, MotionRectanglesWorker__new_1 (!l_motionRectangleConstraintsInterface)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setGenericProfile_1__hO (!this, !l_genericProfile));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_vector = ref (jm_getGenericProfileDataWorkerTypeVector_0 (jm_getGenericProfile_0 (!this))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_size = ref (jm_size_0 (!l_vector)) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (
                          let val l_index = ref 0w0 in
                          let val jfirst_N70828 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N70828) then (
                                  l_index := (ji (((!l_index) + 0w1)))
                                ) else ());
                                jfirst_N70828 := false;
                                (if not (jlt (!l_index, !l_size)) then (
                                  raise JBreak
                                ) else ());
                                let val l_genericProfileDataWorkerType = ref (jm_get_1__hI (!l_vector, !l_index)) in
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil (!this), jr_concat (jr_str ("Adding Listener: "), jr_strOf (!l_genericProfileDataWorkerType)), !this, jgetf_CONSTRUCTOR (GenericInputAutomationWorker__uget_commonStrings (!this))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                (if ((!l_genericProfileDataWorkerType) = (GenericProfileDataWorkerType__sget_COMPARISON ())) then (
                                  ignore (jm_addListenerInterface_1__hU (jm_getCaptureWorker_0 (!this), jm_getImageComparisonWorker_0 (!this)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else (
                                  (if ((!l_genericProfileDataWorkerType) = (GenericProfileDataWorkerType__sget_MOTION ())) then (
                                    ignore (jm_addListenerInterface_1__hU (jm_getImageComparisonWorker_0 (!this), jm_getMotionRectanglesWorker_0 (!this)));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                  ) else ())
                                ))
                                end
                              )
                            )) handle JBreak => ())
                          end end
                        );
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          0w0
                        )
                      )
                      end
                    )
                    end
                  )
                )
              )
            )
          )
        )
      )
      end end end end
    )
  end
fun GenericInputAutomationWorker__new_4 (p_inputAutomationActionInterface : jl, p_genericProfile : jl, p_motionRectangleConstraintsInterface : jl, p_imageComparatorConstraintsInterface : jl) : jl =
  let
    val p_inputAutomationActionInterface = ref p_inputAutomationActionInterface
    val p_genericProfile = ref p_genericProfile
    val p_motionRectangleConstraintsInterface = ref p_motionRectangleConstraintsInterface
    val p_imageComparatorConstraintsInterface = ref p_imageComparatorConstraintsInterface
  in
    (
      ignore (GenericInputAutomationWorker__clinit ());
      let val this = ref (jnew (jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker)) in
      ignore (GenericInputAutomationWorker__init_4 (!this, !p_inputAutomationActionInterface, !p_genericProfile, !p_motionRectangleConstraintsInterface, !p_imageComparatorConstraintsInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericInputAutomationWorker__m_processDataWorkerResults_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil (!this), jgetf_START (GenericInputAutomationWorker__uget_commonStrings (!this)), !this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_waitForDataWorkers_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_cacheInterface = ref (CapturedBufferedImagesCacheSingleton__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_keyArray = ref (jm_toArray_0 (jm_keySet_0 (!l_cacheInterface))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if jgt (jr_alen (!l_keyArray), 0w0) then (
                ignore (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil (!this), jr_str ("Image Available"), !this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_setFrame_1__hO (!this, jr_aget (!l_keyArray, ji (((jr_alen (!l_keyArray)) - 0w1)))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if jgt (GenericInputAutomationWorker__u_getFrame_0 (!this), GenericInputAutomationWorker__uget_lastFrame (!this)) then (
                  ignore (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil (!this), jr_concat (jr_str ("Processing new frame: "), jr_strOf (GenericInputAutomationWorker__u_getFrame_0 (!this))), !this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS (!this)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_hashMap = ref (jm_getHashMap_0 (jm_getGenericProfileActions_0 (jm_getGenericProfile_0 (!this)))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_set = ref (jm_keySet_0 (!l_hashMap)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil (!this), jr_concat (jr_concat (jr_str ("Processing "), jr_strOfLong (jm_size_0 (!l_set))), jr_str ("Actions")), !this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS (!this)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_actionNameArray = ref (jm_toArray_0 (!l_set)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_size = ref (jr_alen (!l_actionNameArray)) in
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N72095 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N72095) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N72095 := false;
                          (if not (jlt (!l_index, !l_size)) then (
                            raise JBreak
                          ) else ());
                          let val l_actionNameString = ref (jr_aget (!l_actionNameArray, !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil (!this), jr_concat (jr_str ("Processing Action: "), !l_actionNameString), !this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS (!this)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_genericProfileAction = ref (jm_get_1__hS (!l_hashMap, !l_actionNameString)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_genericProfileActionScript = ref (jm_getGenericProfileActionScript_0 (!l_genericProfileAction)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_vector = ref (jm_getProfileActionConditionInterfaceVector_0 (!l_genericProfileActionScript)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (CaptureWorkerUtil__s_processProfileActionConditions_2__hOO (!l_vector, GenericInputAutomationWorker__u_getFrame_0 (!this)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end end end end
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (GenericInputAutomationWorker__uset_lastFrame (!this, jm_getFrame_0 (!this)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                  end end end end
                ) else ())
              ) else (
                ignore (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil (!this), jr_str ("Image Not Available"), !this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ));
              0w0
            )
            end
          )
          end
        )
      )
    )) handle JRet => ();
    !jres
  end
fun GenericInputAutomationWorker__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil (!this), jgetf_START (GenericInputAutomationWorker__uget_commonStrings (!this)), !this, jgetf_PROCESS (GenericInputAutomationWorker__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_startDataWorkers_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_processDataWorkerResults_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GenericInputAutomationWorker__m_getGenericProfile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericInputAutomationWorker__uget_genericProfile (!this))
    )
  end
fun GenericInputAutomationWorker__m_setGenericProfile_1__pO (this : jl, p_genericProfile : jl) : jl =
  let
    val this = ref this
    val p_genericProfile = ref p_genericProfile
  in
    (
      let val l_genericProfile = ref (!p_genericProfile) in
      ignore (GenericInputAutomationWorker__uset_genericProfile (!this, !l_genericProfile));
      0w0
      end
    )
  end
fun GenericInputAutomationWorker__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericInputAutomationWorker__uget_frame (!this))
    )
  end
fun GenericInputAutomationWorker__m_setFrame_1__pO (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      ignore (GenericInputAutomationWorker__uset_frame (!this, !l_frame));
      0w0
      end
    )
  end

