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
(* jpackage org.allbinary.thread *)
(* jclass ThreadPool extends Object *)
(* jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable *)
val ThreadPool__sinit : jl ref = ref 0w0
val ThreadPool__sv_NORMAL_PRIORITY : jl ref = ref 0w0
fun ThreadPool__sget_NORMAL_PRIORITY () : jl =
  let
  in
    (
      ignore (ThreadPool__clinit ());
      (!ThreadPool__sv_NORMAL_PRIORITY)
    )
  end
fun ThreadPool__sset_NORMAL_PRIORITY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ThreadPool__clinit ());
      ThreadPool__sv_NORMAL_PRIORITY := (!v);
      (!v)
    )
  end
fun ThreadPool__clinit () : jl =
  let
  in
    (
      if ((!ThreadPool__sinit) <> 0w0) then (
        0w0
      ) else (
        ThreadPool__sinit := 0w1;
        ignore (Object__clinit ());
        ThreadPool__sv_NORMAL_PRIORITY := 0w5;
        0w0
      )
    )
  end
fun ThreadPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ThreadPool__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThreadPool__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ThreadPool__uset_NULL_RUNNABLE (!this, NullRunnable__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ThreadPool__uset_threadPoolStrings (!this, ThreadPoolStrings__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ThreadPool__uset_threadObjectUtil (!this, ThreadObjectUtil__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ThreadPool__uset_taskQueue (!this, BasicArrayListD__new_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ThreadPool__uset_currentPriorityRunnable (!this, jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil (!this))));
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
  end
fun ThreadPool__init_3 (this : jl, p_poolName : jl, p_numThreads : jl, p_priority : jl) : jl =
  let
    val this = ref this
    val p_poolName = ref p_poolName
    val p_numThreads = ref p_numThreads
    val p_priority = ref p_priority
  in
    (
      let val l_poolName = ref (!p_poolName) in
      let val l_numThreads = ref (!p_numThreads) in
      let val l_priority = ref (!p_priority) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThreadPool__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun ThreadPool__new_3 (p_poolName : jl, p_numThreads : jl, p_priority : jl) : jl =
  let
    val p_poolName = ref p_poolName
    val p_numThreads = ref p_numThreads
    val p_priority = ref p_priority
  in
    (
      ignore (ThreadPool__clinit ());
      let val this = ref (jnew (jcid_ThreadPool, jsize_ThreadPool)) in
      ignore (ThreadPool__init_3 (!this, !p_poolName, !p_numThreads, !p_priority));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThreadPool__m_runAPriorityTask_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((jm_isDone_0 (ThreadPool__uget_currentPriorityRunnable (!this))) = 0w0) then (
        ignore (jm_run_0 (ThreadPool__uget_currentPriorityRunnable (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        let val l_runnable = ref (jm_getTask_0 (!this)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((!l_runnable) = (ThreadPool__uget_NULL_RUNNABLE (!this))) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (ThreadPool__uset_currentPriorityRunnable (!this, !l_runnable));
        (if not ((ThreadPool__uget_currentPriorityRunnable (!this)) = (jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil (!this)))) then (
          ignore (jm_reset_0 (ThreadPool__uget_currentPriorityRunnable (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_run_0 (ThreadPool__uget_currentPriorityRunnable (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
        end
      ));
      0w0
    )) handle JRet => ();
    !jres
  end
fun ThreadPool__m_runATask_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_runnable = ref (jm_getTask_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_runnable) <> 0w0) then (
          ignore (jm_run_0 (!l_runnable));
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
fun ThreadPool__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((ThreadPool__uget_isAlive (!this)) = 0w0) then (
        ignore (ThreadPool__uset_isAlive (!this, 0w1));
        ignore (ThreadPool__uset_taskQueue (!this, BasicArrayListD__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun ThreadPool__m_runTaskWithPriority_1__pO (this : jl, p_task : jl) : jl =
  let
    val this = ref this
    val p_task = ref p_task
    val jres = ref 0w0
  in
    (jres := (
      let val l_task = ref (!p_task) in
      (if ((ThreadPool__uget_isAlive (!this)) = 0w0) then (
        ignore (jm_init_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((!l_task) <> 0w0) then (
        let val l_size = ref (jm_size_0 (ThreadPool__uget_taskQueue (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_runnable = ref 0w0 in
        let val l_lowerPriorityRunnable = ref (jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil (!this))) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N69281 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69281) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N69281 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_runnable := (jm_get_1__hI (ThreadPool__uget_taskQueue (!this), !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if jgt (jm_getPriority_0 (!l_runnable), jm_getPriority_0 (!l_task)) then (
                  l_lowerPriorityRunnable := (!l_runnable);
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((!l_lowerPriorityRunnable) = (jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil (!this)))) then (
          ignore (jm_add_1__hO (ThreadPool__uget_taskQueue (!this), !l_task));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          let val l_index = ref (jm_indexOf_1__hO (ThreadPool__uget_taskQueue (!this), !l_lowerPriorityRunnable)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_addAt_2__hIO (ThreadPool__uget_taskQueue (!this), !l_index, !l_task));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ))
        end end end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun ThreadPool__m_runTask_1__pO (this : jl, p_task : jl) : jl =
  let
    val this = ref this
    val p_task = ref p_task
    val jres = ref 0w0
  in
    (jres := (
      let val l_task = ref (!p_task) in
      (if ((ThreadPool__uget_isAlive (!this)) = 0w0) then (
        ignore (jm_init_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((!l_task) <> 0w0) then (
        ignore (jm_add_1__hO (ThreadPool__uget_taskQueue (!this), !l_task));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun ThreadPool__m_getTask_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (jm_isEmpty_0 (ThreadPool__uget_taskQueue (!this)) <> 0w0) then (
        (ThreadPool__uget_NULL_RUNNABLE (!this))
      ) else (
        (jm_removeAt_1__hI (ThreadPool__uget_taskQueue (!this), 0w0))
      )
    )
  end
fun ThreadPool__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (ThreadPool__uget_taskQueue (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ThreadPool__m_close_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (ThreadPool__uget_isAlive (!this) <> 0w0) then (
        ignore (ThreadPool__uset_isAlive (!this, 0w0));
        ignore (jm_clear_0 (ThreadPool__uget_taskQueue (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (ThreadPool__uset_currentPriorityRunnable (!this, jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil (!this))))
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun ThreadPool__m_join_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ThreadPool__uset_isAlive (!this, 0w0));
      ignore (jm_clear_0 (ThreadPool__uget_taskQueue (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThreadPool__uset_currentPriorityRunnable (!this, jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil (!this))));
        0w0
      )
    )
  end
fun ThreadPool__m_isBusy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((ThreadPool__uget_isAlive (!this)) = 0w0) then (
        0w0
      ) else (
        if jgt (jm_size_0 (ThreadPool__uget_taskQueue (!this)), 0w0) then (
          0w1
        ) else (
          if (ThreadPool__uget_runningTask (!this) <> 0w0) then (
            0w1
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ThreadPool__m_threadStarted_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThreadPool__m_threadStopped_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((ThreadPool__uget_numThreads (!this)) = 0w1) then (
        ignore (ThreadPool__uset_isAlive (!this, 0w0));
        ignore (jm_clear_0 (ThreadPool__uget_taskQueue (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (ThreadPool__uset_currentPriorityRunnable (!this, jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil (!this))))
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun ThreadPool__m_startTask_1__pO (this : jl, p_task : jl) : jl =
  let
    val this = ref this
    val p_task = ref p_task
  in
    (
      let val l_task = ref (!p_task) in
      0w0
      end
    )
  end
fun ThreadPool__m_completedTask_1__pO (this : jl, p_task : jl) : jl =
  let
    val this = ref this
    val p_task = ref p_task
  in
    (
      let val l_task = ref (!p_task) in
      0w0
      end
    )
  end

