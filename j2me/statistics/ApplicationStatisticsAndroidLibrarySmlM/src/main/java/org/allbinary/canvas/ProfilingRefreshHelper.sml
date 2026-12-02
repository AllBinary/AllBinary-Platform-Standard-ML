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
(* jclass ProfilingRefreshHelper extends AndroidGameStatistics *)
(* jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed *)
val ProfilingRefreshHelper__sinit : jl ref = ref 0w0
val ProfilingRefreshHelper__sv_instance : jl ref = ref 0w0
fun ProfilingRefreshHelper__sget_instance () : jl =
  let
  in
    (
      ignore (ProfilingRefreshHelper__clinit ());
      (!ProfilingRefreshHelper__sv_instance)
    )
  end
fun ProfilingRefreshHelper__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ProfilingRefreshHelper__clinit ());
      ProfilingRefreshHelper__sv_instance := (!v);
      (!v)
    )
  end
fun ProfilingRefreshHelper__clinit () : jl =
  let
  in
    (
      if ((!ProfilingRefreshHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        ProfilingRefreshHelper__sinit := 0w1;
        ignore (AndroidGameStatistics__clinit ());
        ProfilingRefreshHelper__sv_instance := (ProfilingRefreshHelper__new_0 ());
        0w0
      )
    )
  end
fun ProfilingRefreshHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ProfilingRefreshHelper__uset_firstTime (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ProfilingRefreshHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ProfilingRefreshHelper__clinit ());
      (ProfilingRefreshHelper__sget_instance ())
    )
  end
fun ProfilingRefreshHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidGameStatistics__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProfilingRefreshHelper__initFields (!this));
        0w0
      )
    )
  end
fun ProfilingRefreshHelper__new_0 () : jl =
  let
  in
    (
      ignore (ProfilingRefreshHelper__clinit ());
      let val this = ref (jnew (jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper)) in
      ignore (ProfilingRefreshHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProfilingRefreshHelper__m_initView_1__pO (this : jl, p_view : jl) : jl =
  let
    val this = ref this
    val p_view = ref p_view
  in
    (
      let val l_view = ref (!p_view) in
      ignore (AndroidGameStatistics__m_initView_1__hO (!this, !l_view));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProfilingRefreshHelper__uset_frameProcessingTimeElapsed (!this, jm_getStartTime_0 (jm_getTimeDelayHelper_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ProfilingRefreshHelper__uset_bestFrameProcessingTime (!this, Integer__sget_MAX_VALUE ()));
          ignore (ProfilingRefreshHelper__uset_worstFrameProcessingTime (!this, 0w0));
          0w0
        )
      )
      end
    )
  end
fun ProfilingRefreshHelper__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ProfilingRefreshHelper__uset_frameProcessingTimeElapsed (!this, jlsub (System__s_currentTimeMillis_0 (), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((ProfilingRefreshHelper__uget_firstTime (!this)) <> 0w1) then (
          (if jgt (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (!this), ProfilingRefreshHelper__uget_worstFrameProcessingTime (!this)) then (
            ignore (ProfilingRefreshHelper__uset_worstFrameProcessingTime (!this, ji (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (!this))))
          ) else ());
          (if jlt (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (!this), ProfilingRefreshHelper__uget_bestFrameProcessingTime (!this)) then (
            ignore (ProfilingRefreshHelper__uset_bestFrameProcessingTime (!this, ji (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (!this))))
          ) else ())
        ) else (
          ignore (ProfilingRefreshHelper__uset_firstTime (!this, 0w0))
        ));
        ignore (AndroidGameStatistics__m_nextFrame_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ProfilingRefreshHelper__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), AndroidGameStatistics__m_toString_0 (!this)), jr_str (" Worst: ")), ProfilingRefreshHelper__uget_worstFrameProcessingTime (!this)), jr_str (" Best: ")), ProfilingRefreshHelper__uget_bestFrameProcessingTime (!this))))
    )
  end

