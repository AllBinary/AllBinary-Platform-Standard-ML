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
(* jpackage org.allbinary.input.automation.module.game.test *)
(* jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker *)
(* jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE *)
val TestInputAutomationCaptureWorker__sinit : jl ref = ref 0w0
fun TestInputAutomationCaptureWorker__clinit () : jl =
  let
  in
    (
      if ((!TestInputAutomationCaptureWorker__sinit) <> 0w0) then (
        0w0
      ) else (
        TestInputAutomationCaptureWorker__sinit := 0w1;
        ignore (AbstractInputAutomationWorker__clinit ());
        0w0
      )
    )
  end
fun TestInputAutomationCaptureWorker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TestInputAutomationCaptureWorker__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestInputAutomationCaptureWorker__uset_MESSAGE (!this, jr_str ("GenericInputAutomationCaptureWorker")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS (!this, jr_str ("processDataWorkerResults")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING (!this, jr_str ("Image Available so processing")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE (!this, jr_str ("Image Not Available")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun TestInputAutomationCaptureWorker__init_4 (this : jl, p_inputAutomationActionInterface : jl, p_genericProfileActions : jl, p_imageComparatorConstraintsInterface : jl, p_motionRectangleConstraintsInterface : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationActionInterface = ref p_inputAutomationActionInterface
    val p_genericProfileActions = ref p_genericProfileActions
    val p_imageComparatorConstraintsInterface = ref p_imageComparatorConstraintsInterface
    val p_motionRectangleConstraintsInterface = ref p_motionRectangleConstraintsInterface
  in
    (
      let val l_inputAutomationActionInterface = ref (!p_inputAutomationActionInterface) in
      let val l_genericProfileActions = ref (!p_genericProfileActions) in
      let val l_imageComparatorConstraintsInterface = ref (!p_imageComparatorConstraintsInterface) in
      let val l_motionRectangleConstraintsInterface = ref (!p_motionRectangleConstraintsInterface) in
      ignore (AbstractInputAutomationWorker__init_1 (!this, !l_inputAutomationActionInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestInputAutomationCaptureWorker__initFields (!this));
        ignore (jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil (!this), TestInputAutomationCaptureWorker__uget_MESSAGE (!this), !this, jgetf_CONSTRUCTOR (TestInputAutomationCaptureWorker__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setGenericProfileActions_1__hO (!this, !l_genericProfileActions));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end
    )
  end
fun TestInputAutomationCaptureWorker__new_4 (p_inputAutomationActionInterface : jl, p_genericProfileActions : jl, p_imageComparatorConstraintsInterface : jl, p_motionRectangleConstraintsInterface : jl) : jl =
  let
    val p_inputAutomationActionInterface = ref p_inputAutomationActionInterface
    val p_genericProfileActions = ref p_genericProfileActions
    val p_imageComparatorConstraintsInterface = ref p_imageComparatorConstraintsInterface
    val p_motionRectangleConstraintsInterface = ref p_motionRectangleConstraintsInterface
  in
    (
      ignore (TestInputAutomationCaptureWorker__clinit ());
      let val this = ref (jnew (jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker)) in
      ignore (TestInputAutomationCaptureWorker__init_4 (!this, !p_inputAutomationActionInterface, !p_genericProfileActions, !p_imageComparatorConstraintsInterface, !p_motionRectangleConstraintsInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_cacheInterface = ref (CapturedBufferedImagesCacheSingleton__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (jm_size_0 (jm_keySet_0 (!l_cacheInterface)), 0w0) then (
          ignore (jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil (!this), TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING (!this), !this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_anyType = ref (jr_aget (jm_toArray_0 (jm_keySet_0 (!l_cacheInterface)), 0w0)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_hashMap = ref (jm_getHashMap_0 (jm_getGenericProfileActions_0 (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_set = ref (jm_keySet_0 (!l_hashMap)) in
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
            let val jfirst_N71987 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71987) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71987 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_actionNameString = ref (jr_aget (!l_actionNameArray, !l_index)) in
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
                  ) else ())
                  end end end end
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_get_1__hO (!l_cacheInterface, !l_anyType));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end end end end
        ) else (
          ignore (jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil (!this), TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE (!this), !this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TestInputAutomationCaptureWorker__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil (!this), jgetf_START (TestInputAutomationCaptureWorker__uget_commonStrings (!this)), !this, jgetf_PROCESS (TestInputAutomationCaptureWorker__uget_commonStrings (!this))));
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
fun TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TestInputAutomationCaptureWorker__uget_genericProfileActions (!this))
    )
  end
fun TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO (this : jl, p_genericProfileActions : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActions = ref p_genericProfileActions
  in
    (
      let val l_genericProfileActions = ref (!p_genericProfileActions) in
      ignore (TestInputAutomationCaptureWorker__uset_genericProfileActions (!this, !l_genericProfileActions));
      0w0
      end
    )
  end

