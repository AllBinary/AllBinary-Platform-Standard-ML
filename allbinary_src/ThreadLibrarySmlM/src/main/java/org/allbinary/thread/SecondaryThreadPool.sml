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
(* jclass SecondaryThreadPool extends ThreadPool *)
val SecondaryThreadPool__sinit : jl ref = ref 0w0
val SecondaryThreadPool__sv_instance : jl ref = ref 0w0
fun SecondaryThreadPool__sget_instance () : jl =
  let
  in
    (
      ignore (SecondaryThreadPool__clinit ());
      (!SecondaryThreadPool__sv_instance)
    )
  end
fun SecondaryThreadPool__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SecondaryThreadPool__clinit ());
      SecondaryThreadPool__sv_instance := (!v);
      (!v)
    )
  end
fun SecondaryThreadPool__clinit () : jl =
  let
  in
    (
      if ((!SecondaryThreadPool__sinit) <> 0w0) then (
        0w0
      ) else (
        SecondaryThreadPool__sinit := 0w1;
        ignore (ThreadPool__clinit ());
        SecondaryThreadPool__sv_instance := (SecondaryThreadPool__new_3 (jr_str ("Secondary"), 0w1, ThreadPool__sget_NORMAL_PRIORITY ()));
        0w0
      )
    )
  end
fun SecondaryThreadPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SecondaryThreadPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SecondaryThreadPool__clinit ());
      (SecondaryThreadPool__sget_instance ())
    )
  end
fun SecondaryThreadPool__init_3 (this : jl, p_poolName : jl, p_numThreads : jl, p_priority : jl) : jl =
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
      ignore (ThreadPool__init_3 (!this, !l_poolName, !l_numThreads, !l_priority));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SecondaryThreadPool__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun SecondaryThreadPool__new_3 (p_poolName : jl, p_numThreads : jl, p_priority : jl) : jl =
  let
    val p_poolName = ref p_poolName
    val p_numThreads = ref p_numThreads
    val p_priority = ref p_priority
  in
    (
      ignore (SecondaryThreadPool__clinit ());
      let val this = ref (jnew (jcid_SecondaryThreadPool, jsize_SecondaryThreadPool)) in
      ignore (SecondaryThreadPool__init_3 (!this, !p_poolName, !p_numThreads, !p_priority));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SecondaryThreadPool__m_runTask_1__pO__xRunnable (this : jl, p_task : jl) : jl =
  let
    val this = ref this
    val p_task = ref p_task
  in
    (
      let val l_task = ref (!p_task) in
      ignore (jm_putF_3__hSOS (SecondaryThreadPool__uget_logUtil (!this), jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0 (), jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0 (), !l_task)), System__s_currentTimeMillis_0 ())), !this, jgetf_ADD_TASK (SecondaryThreadPool__uget_threadPoolStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThreadPool__m_runTask_1__hO__xRunnable (!this, !l_task));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun SecondaryThreadPool__m_startTask_1__pO__xRunnable (this : jl, p_task : jl) : jl =
  let
    val this = ref this
    val p_task = ref p_task
  in
    (
      let val l_task = ref (!p_task) in
      ignore (jm_putF_3__hSOS (SecondaryThreadPool__uget_logUtil (!this), jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_TASK (SecondaryThreadPool__uget_threadPoolStrings (!this))), jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0 (), !l_task)), System__s_currentTimeMillis_0 ())), !this, jgetf_RUN (SecondaryThreadPool__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun SecondaryThreadPool__m_completedTask_1__pO__xRunnable (this : jl, p_task : jl) : jl =
  let
    val this = ref this
    val p_task = ref p_task
  in
    (
      let val l_task = ref (!p_task) in
      ignore (jm_putF_3__hSOS (SecondaryThreadPool__uget_logUtil (!this), jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_COMPLETE_TASK (SecondaryThreadPool__uget_threadPoolStrings (!this))), jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0 (), !l_task)), System__s_currentTimeMillis_0 ())), !this, jgetf_RUN (SecondaryThreadPool__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

