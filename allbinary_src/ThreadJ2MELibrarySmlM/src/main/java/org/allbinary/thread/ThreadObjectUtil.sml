(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.thread *)
(* jclass ThreadObjectUtil extends Object *)
(* jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE *)
val ThreadObjectUtil__sinit : jl ref = ref 0w0
val ThreadObjectUtil__sv_instance : jl ref = ref 0w0
fun ThreadObjectUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ThreadObjectUtil__clinit ());
      (!ThreadObjectUtil__sv_instance)
    )
  end
fun ThreadObjectUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ThreadObjectUtil__clinit ());
      ThreadObjectUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ThreadObjectUtil__clinit () : jl =
  let
  in
    (
      if ((!ThreadObjectUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ThreadObjectUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ThreadObjectUtil__sv_instance := (ThreadObjectUtil__new_0 ());
        0w0
      )
    )
  end
fun ThreadObjectUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE (!this, NullPriorityRunnable__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ThreadObjectUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ThreadObjectUtil__initFields (!this))
      )
    )
  end
fun ThreadObjectUtil__new_0 () : jl =
  let
  in
    (
      ignore (ThreadObjectUtil__clinit ());
      let val this = ref (jnew (jcid_ThreadObjectUtil, jsize_ThreadObjectUtil)) in
      ignore (ThreadObjectUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThreadObjectUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ThreadObjectUtil__clinit ());
      (ThreadObjectUtil__sget_instance ())
    )
  end
fun ThreadObjectUtil__m_notifyObject_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (jm_notify_0 (!l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ThreadObjectUtil__m_waitObject_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (jm_wait_0 (!l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long (this : jl, p_anyType : jl, p_delay : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_delay = ref p_delay
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_delay = ref (!p_delay) in
      ignore (jm_waitFor_2__hOL__xAny_long (TsUtil__s_getInstance_0 (), !l_anyType, !l_delay));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun ThreadObjectUtil__m_processThread_1__pO__xRunnable (this : jl, p_runnable : jl) : jl =
  let
    val this = ref this
    val p_runnable = ref p_runnable
  in
    (
      let val l_runnable = ref (!p_runnable) in
      let val l_thread = ref (Thread__new_1 (!l_runnable)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_start_0 (!l_thread));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end

