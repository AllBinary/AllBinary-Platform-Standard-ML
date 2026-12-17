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
(* jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask *)
val ThreadPool__sinit : jl ref = ref 0w0
val ThreadPool__sv_ROOT_NAME : jl ref = ref 0w0
fun ThreadPool__sget_ROOT_NAME () : jl =
  let
  in
    (
      ignore (ThreadPool__clinit ());
      (!ThreadPool__sv_ROOT_NAME)
    )
  end
fun ThreadPool__sset_ROOT_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ThreadPool__clinit ());
      ThreadPool__sv_ROOT_NAME := (!v);
      (!v)
    )
  end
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
        ThreadPool__sv_ROOT_NAME := (jr_str ("-PooledThread-"));
        ThreadPool__sv_NORMAL_PRIORITY := (Thread__sget_NORM_PRIORITY ());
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
                ignore (ThreadPool__uset_isAlive (!this, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ThreadPool__uset_taskQueue (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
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
        ignore (ThreadPool__uset_poolName (!this, !l_poolName));
        ignore (ThreadPool__uset_priority (!this, !l_priority));
        ignore (ThreadPool__uset_numThreads (!this, !l_numThreads));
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
        ) else ());
        let val l_pooledThread = ref 0w0 in
        (
          let val l_i = ref 0w0 in
          let val jfirst_N70721 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N70721) then (
                  l_i := (ji (((!l_i) + 0w1)))
                ) else ());
                jfirst_N70721 := false;
                (if not (jlt (!l_i, ThreadPool__uget_numThreads (!this))) then (
                  raise JBreak
                ) else ());
                l_pooledThread := (PooledThread__new_1 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setPriority_1__hI (!l_pooledThread, ThreadPool__uget_priority (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_start_0 (!l_pooledThread));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun ThreadPool__m_runAPriorityTask_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable (this : jl, p_task : jl) : jl =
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
          let val jfirst_N71167 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N71167) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N71167 := false;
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
          ignore (jm_add_1__hO__xPriorityRunnable (ThreadPool__uget_taskQueue (!this), !l_task));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          let val l_index = ref (jm_indexOf_1__hO__xPriorityRunnable (ThreadPool__uget_taskQueue (!this), !l_lowerPriorityRunnable)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_addAt_2__hIO__xint_PriorityRunnable (ThreadPool__uget_taskQueue (!this), !l_index, !l_task));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ));
        ignore (jm_notify_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun ThreadPool__m_runTask_1__pO__xRunnable (this : jl, p_task : jl) : jl =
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
        ignore (jm_add_1__hO__xRunnable (ThreadPool__uget_taskQueue (!this), !l_task));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_notify_0 (!this));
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
    val jres = ref 0w0
  in
    (jres := (
      ((while ((jm_size_0 (ThreadPool__uget_taskQueue (!this))) = 0w0) do (
          (
            (if ((ThreadPool__uget_isAlive (!this)) = 0w0) then (
              (jres := (ThreadPool__uget_NULL_RUNNABLE (!this)); raise JRet)
            ) else ());
            ignore (jm_wait_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_runnable = ref (jm_removeAt_1__hI (ThreadPool__uget_taskQueue (!this), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_runnable)
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun ThreadPool__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (ThreadPool__uget_isAlive (!this) <> 0w0) then (
        ignore (jm_clear_0 (ThreadPool__uget_taskQueue (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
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
        ) else ())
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
        ignore (jm_notifyAll_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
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
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun ThreadPool__m_startTask_1__pO__xRunnable (this : jl, p_task : jl) : jl =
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
fun ThreadPool__m_completedTask_1__pO__xRunnable (this : jl, p_task : jl) : jl =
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
fun ThreadPool__m_createName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), ThreadPool__uget_poolName (!this)), ThreadPool__sget_ROOT_NAME ()), ji (((ThreadPool__uset_threadID (!this, ji (((ThreadPool__uget_threadID (!this)) + 0w1)))) - 0w1)))))
    )
  end

