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
(* jclass PathFindingThreadPool extends ThreadPool *)
val PathFindingThreadPool__sinit : jl ref = ref 0w0
val PathFindingThreadPool__sv_instance : jl ref = ref 0w0
fun PathFindingThreadPool__sget_instance () : jl =
  let
  in
    (
      ignore (PathFindingThreadPool__clinit ());
      (!PathFindingThreadPool__sv_instance)
    )
  end
fun PathFindingThreadPool__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PathFindingThreadPool__clinit ());
      PathFindingThreadPool__sv_instance := (!v);
      (!v)
    )
  end
fun PathFindingThreadPool__clinit () : jl =
  let
  in
    (
      if ((!PathFindingThreadPool__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFindingThreadPool__sinit := 0w1;
        ignore (ThreadPool__clinit ());
        PathFindingThreadPool__sv_instance := (PathFindingThreadPool__new_3 (jr_str ("PathFinding"), 0w1, 0w1));
        0w0
      )
    )
  end
fun PathFindingThreadPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PathFindingThreadPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PathFindingThreadPool__clinit ());
      (PathFindingThreadPool__sget_instance ())
    )
  end
fun PathFindingThreadPool__init_3 (this : jl, p_poolName : jl, p_numThreads : jl, p_priority : jl) : jl =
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
      ignore (ThreadPool__init_3 (!this, !l_poolName, !l_numThreads, ThreadPool__sget_NORMAL_PRIORITY ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFindingThreadPool__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun PathFindingThreadPool__new_3 (p_poolName : jl, p_numThreads : jl, p_priority : jl) : jl =
  let
    val p_poolName = ref p_poolName
    val p_numThreads = ref p_numThreads
    val p_priority = ref p_priority
  in
    (
      ignore (PathFindingThreadPool__clinit ());
      let val this = ref (jnew (jcid_PathFindingThreadPool, jsize_PathFindingThreadPool)) in
      ignore (PathFindingThreadPool__init_3 (!this, !p_poolName, !p_numThreads, !p_priority));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable (this : jl, p_task : jl) : jl =
  let
    val this = ref this
    val p_task = ref p_task
  in
    (
      let val l_task = ref (!p_task) in
      ignore (ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable (!this, !l_task));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PathFindingThreadPool__m_runTask_1__pO__xRunnable (this : jl, p_task : jl) : jl =
  let
    val this = ref this
    val p_task = ref p_task
  in
    (
      let val l_task = ref (!p_task) in
      ignore (ThreadPool__m_runTask_1__hO__xRunnable (!this, !l_task));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PathFindingThreadPool__m_startTask_1__pO__xRunnable (this : jl, p_task : jl) : jl =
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
fun PathFindingThreadPool__m_completedTask_1__pO__xRunnable (this : jl, p_task : jl) : jl =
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

