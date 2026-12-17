(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.thread *)
(* jclass MusicThreadPool extends ThreadPool *)
val MusicThreadPool__sinit : jl ref = ref 0w0
val MusicThreadPool__sv_THREAD_POOL : jl ref = ref 0w0
fun MusicThreadPool__sget_THREAD_POOL () : jl =
  let
  in
    (
      ignore (MusicThreadPool__clinit ());
      (!MusicThreadPool__sv_THREAD_POOL)
    )
  end
fun MusicThreadPool__sset_THREAD_POOL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MusicThreadPool__clinit ());
      MusicThreadPool__sv_THREAD_POOL := (!v);
      (!v)
    )
  end
fun MusicThreadPool__clinit () : jl =
  let
  in
    (
      if ((!MusicThreadPool__sinit) <> 0w0) then (
        0w0
      ) else (
        MusicThreadPool__sinit := 0w1;
        ignore (ThreadPool__clinit ());
        MusicThreadPool__sv_THREAD_POOL := (ThreadPool__new_3 (jr_str ("Music"), 0w2, ThreadPool__sget_NORMAL_PRIORITY ()));
        0w0
      )
    )
  end
fun MusicThreadPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MusicThreadPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MusicThreadPool__clinit ());
      (MusicThreadPool__sget_THREAD_POOL ())
    )
  end
fun MusicThreadPool__init_3 (this : jl, p_poolName : jl, p_numThreads : jl, p_priority : jl) : jl =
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
        ignore (MusicThreadPool__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun MusicThreadPool__new_3 (p_poolName : jl, p_numThreads : jl, p_priority : jl) : jl =
  let
    val p_poolName = ref p_poolName
    val p_numThreads = ref p_numThreads
    val p_priority = ref p_priority
  in
    (
      ignore (MusicThreadPool__clinit ());
      let val this = ref (jnew (jcid_MusicThreadPool, jsize_MusicThreadPool)) in
      ignore (MusicThreadPool__init_3 (!this, !p_poolName, !p_numThreads, !p_priority));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MusicThreadPool__m_runTask_1__pO__xRunnable (this : jl, p_task : jl) : jl =
  let
    val this = ref this
    val p_task = ref p_task
  in
    (
      let val l_task = ref (!p_task) in
      ignore (jm_putF_3__hSOS (MusicThreadPool__uget_logUtil (!this), jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0 (), jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0 (), !l_task)), System__s_currentTimeMillis_0 ())), !this, jgetf_ADD_TASK (MusicThreadPool__uget_threadPoolStrings (!this))));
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
fun MusicThreadPool__m_startTask_1__pO__xRunnable (this : jl, p_task : jl) : jl =
  let
    val this = ref this
    val p_task = ref p_task
  in
    (
      let val l_task = ref (!p_task) in
      ignore (jm_putF_3__hSOS (MusicThreadPool__uget_logUtil (!this), jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_TASK (MusicThreadPool__uget_threadPoolStrings (!this))), jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0 (), !l_task)), System__s_currentTimeMillis_0 ())), !this, jgetf_RUN (MusicThreadPool__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun MusicThreadPool__m_completedTask_1__pO__xRunnable (this : jl, p_task : jl) : jl =
  let
    val this = ref this
    val p_task = ref p_task
  in
    (
      let val l_task = ref (!p_task) in
      ignore (jm_putF_3__hSOS (MusicThreadPool__uget_logUtil (!this), jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_COMPLETE_TASK (MusicThreadPool__uget_threadPoolStrings (!this))), jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0 (), !l_task)), System__s_currentTimeMillis_0 ())), !this, jgetf_RUN (MusicThreadPool__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

