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
(* jclass ImageThreadPool extends ThreadPool *)
(* jfield ImageThreadPool logUtil *)
val ImageThreadPool__sinit : jl ref = ref 0w0
val ImageThreadPool__sv_instance : jl ref = ref 0w0
fun ImageThreadPool__sget_instance () : jl =
  let
  in
    (
      ignore (ImageThreadPool__clinit ());
      (!ImageThreadPool__sv_instance)
    )
  end
fun ImageThreadPool__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageThreadPool__clinit ());
      ImageThreadPool__sv_instance := (!v);
      (!v)
    )
  end
fun ImageThreadPool__clinit () : jl =
  let
  in
    (
      if ((!ImageThreadPool__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageThreadPool__sinit := 0w1;
        ignore (ThreadPool__clinit ());
        ImageThreadPool__sv_instance := (ImageThreadPool__new_3 (jr_str ("ImageLoader"), 0w1, ThreadPool__sget_NORMAL_PRIORITY ()));
        0w0
      )
    )
  end
fun ImageThreadPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageThreadPool__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageThreadPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageThreadPool__clinit ());
      (ImageThreadPool__sget_instance ())
    )
  end
fun ImageThreadPool__init_3 (this : jl, p_poolName : jl, p_numThreads : jl, p_priority : jl) : jl =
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
        ignore (ImageThreadPool__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun ImageThreadPool__new_3 (p_poolName : jl, p_numThreads : jl, p_priority : jl) : jl =
  let
    val p_poolName = ref p_poolName
    val p_numThreads = ref p_numThreads
    val p_priority = ref p_priority
  in
    (
      ignore (ImageThreadPool__clinit ());
      let val this = ref (jnew (jcid_ImageThreadPool, jsize_ImageThreadPool)) in
      ignore (ImageThreadPool__init_3 (!this, !p_poolName, !p_numThreads, !p_priority));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageThreadPool__m_runTask_1__pO (this : jl, p_task : jl) : jl =
  let
    val this = ref this
    val p_task = ref p_task
  in
    (
      let val l_task = ref (!p_task) in
      ignore (ThreadPool__m_runTask_1__hO (!this, !l_task));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageThreadPool__m_startTask_1__pO (this : jl, p_task : jl) : jl =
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
fun ImageThreadPool__m_completedTask_1__pO (this : jl, p_task : jl) : jl =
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

