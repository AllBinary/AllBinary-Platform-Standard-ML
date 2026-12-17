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
(* jpackage org.allbinary.canvas *)
(* jclass RunnableCanvas extends MyCanvas implements RunnableInterface *)
(* jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified *)
val RunnableCanvas__sinit : jl ref = ref 0w0
fun RunnableCanvas__clinit () : jl =
  let
  in
    (
      if ((!RunnableCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        RunnableCanvas__sinit := 0w1;
        ignore (MyCanvas__clinit ());
        0w0
      )
    )
  end
fun RunnableCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RunnableCanvas__uset_nullUtil (!this, NullUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RunnableCanvas__uset_stdUtil (!this, StdUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RunnableCanvas__uset_systemWrapper (!this, ABSystemWrapper__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RunnableCanvas__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RunnableCanvas__uset_thread (!this, NullThread__sget_NULL_THREAD ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (RunnableCanvas__uset_currentThread (!this, NullThread__sget_NULL_THREAD ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (RunnableCanvas__uset_loopTimeHelper (!this, TimeDelayHelper__new_1 (jgetf_WAIT (NullWaitGameRunnable__s_getInstance_0 ()))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (RunnableCanvas__uset_runnableCanvasRefreshHelper (!this, Processor__s_getInstance_0 ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (RunnableCanvas__uset_commonLabels (!this, CommonLabels__s_getInstance_0 ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (RunnableCanvas__uset_threadObjectUtil (!this, ThreadObjectUtil__s_getInstance_0 ()));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (RunnableCanvas__uset_SET_RUNNING (!this, jr_str ("setRunning")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (RunnableCanvas__uset_IS_RUNNING (!this, jr_str ("isRunning")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (RunnableCanvas__uset_THREAD (!this, jr_str ("Thread: ")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (RunnableCanvas__uset_NOT_EQUAL (!this, jr_str (" != ")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (RunnableCanvas__uset_PAUSE_SLEEP (!this, jr_str ("pause sleep")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (RunnableCanvas__uset_START_PAUSE (!this, jr_str ("start pause - game thread sleep at: ")));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (RunnableCanvas__uset_END_PAUSE (!this, jr_str ("end pause - game thread sleep at: ")));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (RunnableCanvas__uset_PROCESS_LOOP_SLEEP (!this, jr_str ("processLoopSleep")));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (RunnableCanvas__uset_pauseWait (!this, 0w0));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (RunnableCanvas__uset_notified (!this, 0w0));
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
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun RunnableCanvas__init_3 (this : jl, p_commandListener : jl, p_childNameList : jl, p_hasParam : jl) : jl =
  let
    val this = ref this
    val p_commandListener = ref p_commandListener
    val p_childNameList = ref p_childNameList
    val p_hasParam = ref p_hasParam
    val jres = ref 0w0
  in
    (jres := (
      let val l_commandListener = ref (!p_commandListener) in
      let val l_childNameList = ref (!p_childNameList) in
      let val l_hasParam = ref (!p_hasParam) in
      ignore (MyCanvas__init_2 (!this, jgetf_UNKNOWN (CommonStrings__s_getInstance_0 ()), !l_childNameList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RunnableCanvas__initFields (!this));
        ignore (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("RunnableCanvas delay: ")), jgetf_delay (RunnableCanvas__uget_loopTimeHelper (!this)))), !this, jgetf_CONSTRUCTOR (RunnableCanvas__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RunnableCanvas__uset_runnableCanvasRefreshHelper (!this, RunnableCanvasRefreshHelper__new_1 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_commandListener) <> 0w0) then (
              ignore (jm_initCommands_1__hO__xCommandListener (!this, !l_commandListener));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if (!l_hasParam <> 0w0) then (
                ignore (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil (!this), jr_str ("commandListener was null"), !this, jr_str ("initCommands")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ));
            0w0
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun RunnableCanvas__new_3 (p_commandListener : jl, p_childNameList : jl, p_hasParam : jl) : jl =
  let
    val p_commandListener = ref p_commandListener
    val p_childNameList = ref p_childNameList
    val p_hasParam = ref p_hasParam
  in
    (
      ignore (RunnableCanvas__clinit ());
      let val this = ref (jnew (jcid_RunnableCanvas, jsize_RunnableCanvas)) in
      ignore (RunnableCanvas__init_3 (!this, !p_commandListener, !p_childNameList, !p_hasParam));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RunnableCanvas__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      ignore (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil (!this), jgetf_NOT_IMPLEMENTED (RunnableCanvas__uget_commonStrings (!this)), !this, jr_str ("initCommands")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RunnableCanvas__m_isMainCanvas_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((jm_getCustomCommandListener_0 (!this)) <> 0w0) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun RunnableCanvas__m_setThread_1__pO__xThread (this : jl, p_thread : jl) : jl =
  let
    val this = ref this
    val p_thread = ref p_thread
  in
    (
      let val l_thread = ref (!p_thread) in
      ignore (RunnableCanvas__uset_thread (!this, !l_thread));
      0w0
      end
    )
  end
fun RunnableCanvas__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
    val jres = ref 0w0
  in
    (jres := (
      let val l_running = ref (!p_running) in
      ignore (RunnableCanvas__uset_running (!this, !l_running));
      (if ((RunnableCanvas__uget_running (!this)) = 0w0) then (
        ignore (RunnableCanvas__uset_thread (!this, NullThread__sget_NULL_THREAD ()));
        (
          ignore (jm_notifyObject_1__hO (RunnableCanvas__uget_threadObjectUtil (!this), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        )
      ) else ());
      ignore (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (StringMaker__new_0 (), RunnableCanvas__uget_IS_RUNNING (!this)), RunnableCanvas__uget_running (!this))), !this, RunnableCanvas__uget_SET_RUNNING (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun RunnableCanvas__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      if ((RunnableCanvas__uget_thread (!this)) = (RunnableCanvas__uget_currentThread (!this))) then (
        (RunnableCanvas__uget_running (!this))
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, RunnableCanvas__uget_THREAD (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((RunnableCanvas__uget_thread (!this)) <> 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (RunnableCanvas__uget_thread (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((RunnableCanvas__uget_currentThread (!this)) <> 0w0) then (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (StringUtil__s_getInstance_0 (), RunnableCanvas__uget_currentThread (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, RunnableCanvas__uget_IS_RUNNING (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun RunnableCanvas__m_getLoopTimeHelperP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RunnableCanvas__uget_loopTimeHelper (!this))
    )
  end
fun RunnableCanvas__m_setWait_1__pI (this : jl, p_wait : jl) : jl =
  let
    val this = ref this
    val p_wait = ref p_wait
  in
    (
      let val l_wait = ref (!p_wait) in
      ignore (jsetf_delay (RunnableCanvas__uget_loopTimeHelper (!this), !l_wait));
      ignore (RunnableCanvas__uset_pauseWait (!this, jlmul (!l_wait, 0w3)));
      ignore (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("setWait - delay: ")), jgetf_delay (RunnableCanvas__uget_loopTimeHelper (!this)))), !this, jgetf_CONSTRUCTOR (RunnableCanvas__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RunnableCanvas__m_getWait_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_delay (RunnableCanvas__uget_loopTimeHelper (!this)))
    )
  end
fun RunnableCanvas__m_setCurrentThread_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RunnableCanvas__uset_currentThread (!this, Thread__s_currentThread_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RunnableCanvas__m_setCurrentThreadFake_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RunnableCanvas__uset_currentThread (!this, RunnableCanvas__uget_thread (!this)));
      0w0
    )
  end
fun RunnableCanvas__m_showNotify_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_stopWaiting_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (RunnableCanvas__uget_logUtil (!this), jgetf_EXCEPTION (RunnableCanvas__uget_commonStrings (!this)), !this, jr_str ("showNotify"), !l_e));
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
fun RunnableCanvas__m_stopWaiting_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RunnableCanvas__uset_notified (!this, 0w1));
      ignore (jm_notifyObject_1__hO (RunnableCanvas__uget_threadObjectUtil (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_repaint_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RunnableCanvas__m_waitOnNotify_1__pL (this : jl, p_wait : jl) : jl =
  let
    val this = ref this
    val p_wait = ref p_wait
    val jres = ref 0w0
  in
    (jres := (
      let val l_wait = ref (!p_wait) in
      (if ((RunnableCanvas__uget_notified (!this)) = 0w0) then (
        (if jgt (!l_wait, 0w0) then (
          ignore (jm_waitObjectFor_2__hOL (RunnableCanvas__uget_threadObjectUtil (!this), !this, !l_wait));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_waitObject_1__hO (RunnableCanvas__uget_threadObjectUtil (!this), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun RunnableCanvas__m_processSleep_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Thread__s_sleep_1__hL (RunnableCanvas__uget_pauseWait (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RunnableCanvas__m_isPausable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RunnableCanvas__m_processGameSleep_1__pL (this : jl, p_sleep : jl) : jl =
  let
    val this = ref this
    val p_sleep = ref p_sleep
  in
    (
      let val l_sleep = ref (!p_sleep) in
      ignore (Thread__s_sleep_1__hL (!l_sleep));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RunnableCanvas__m_processLoopSleep_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_process_0 (RunnableCanvas__uget_runnableCanvasRefreshHelper (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isPaused_0 (!this) <> 0w0) then (
          let val l_stringMaker = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((jm_isRunning_0 (!this) <> 0w0) andalso ((jm_isSingleThread_0 (!this)) = 0w0)) then (
            ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_currentTimeMillis = ref (jm_currentTimeMillis_0 (RunnableCanvas__uget_systemWrapper (!this))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (!l_stringMaker, RunnableCanvas__uget_START_PAUSE (!this)), !l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP (!this)), RunnableCanvas__uget_pauseWait (!this))), !this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ((while (((jm_isPaused_0 (!this) <> 0w0) andalso (jm_isRunning_0 (!this) <> 0w0)) andalso ((jm_isSingleThread_0 (!this)) = 0w0)) do (
                (
                  ignore (jm_processSleep_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_isPausable_0 (!this)) = 0w0) then (
                    ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (!l_stringMaker, RunnableCanvas__uget_END_PAUSE (!this)), !l_currentTimeMillis)), !this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (jres := 0w0; raise JRet)
                  ) else ())
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ())
          end
        ) else ());
        let val l_elapsedTime = ref (jm_getElapsedTNT_0 (RunnableCanvas__uget_loopTimeHelper (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_wait = ref (jgetf_delay (RunnableCanvas__uget_loopTimeHelper (!this))) in
          (if jgt (!l_elapsedTime, !l_wait) then (
            l_elapsedTime := (!l_wait)
          ) else (
            ignore (jm_processGameSleep_1__hL (!this, jlsub (!l_wait, !l_elapsedTime)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          0w0
          end
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun RunnableCanvas__m_isSingleThread_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RunnableCanvas__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setCurrentThread_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RunnableCanvas__m_end2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RunnableCanvas__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end

