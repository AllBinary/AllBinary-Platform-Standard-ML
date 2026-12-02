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
(* jpackage org.allbinary.time *)
(* jclass TimeDelayHelper extends Object *)
(* jfield TimeDelayHelper startTime elapsedTimeAtPause delay *)
val TimeDelayHelper__sinit : jl ref = ref 0w0
fun TimeDelayHelper__clinit () : jl =
  let
  in
    (
      if ((!TimeDelayHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        TimeDelayHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TimeDelayHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TimeDelayHelper__uset_startTime (!this, 0wxFFFFFFFFFFFFFFFF));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeDelayHelper__uset_elapsedTimeAtPause (!this, Long__sget_MIN_VALUE ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TimeDelayHelper__init_1 (this : jl, p_delay : jl) : jl =
  let
    val this = ref this
    val p_delay = ref p_delay
  in
    (
      let val l_delay = ref (!p_delay) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeDelayHelper__initFields (!this));
        ignore (TimeDelayHelper__uset_delay (!this, !l_delay));
        ignore (jm_setStartTimeTNT_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TimeDelayHelper__new_1 (p_delay : jl) : jl =
  let
    val p_delay = ref p_delay
  in
    (
      ignore (TimeDelayHelper__clinit ());
      let val this = ref (jnew (jcid_TimeDelayHelper, jsize_TimeDelayHelper)) in
      ignore (TimeDelayHelper__init_1 (!this, !p_delay));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeDelayHelper__m_isTimeTNT_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_currentTime = ref (System__s_currentTimeMillis_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jgt (jlsub (!l_currentTime, TimeDelayHelper__uget_startTime (!this)), TimeDelayHelper__uget_delay (!this)) then (
          ignore (TimeDelayHelper__uset_startTime (!this, !l_currentTime));
          0w1
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TimeDelayHelper__m_isTimeSinceTNT_1__pI (this : jl, p_delay : jl) : jl =
  let
    val this = ref this
    val p_delay = ref p_delay
  in
    (
      let val l_delay = ref (!p_delay) in
      let val l_currentTime = ref (System__s_currentTimeMillis_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jgt (jlsub (!l_currentTime, TimeDelayHelper__uget_startTime (!this)), !l_delay) then (
          ignore (TimeDelayHelper__uset_startTime (!this, !l_currentTime));
          0w1
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun TimeDelayHelper__m_isTime_1__pL (this : jl, p_currentTime : jl) : jl =
  let
    val this = ref this
    val p_currentTime = ref p_currentTime
  in
    (
      let val l_currentTime = ref (!p_currentTime) in
      if jgt (jlsub (!l_currentTime, TimeDelayHelper__uget_startTime (!this)), TimeDelayHelper__uget_delay (!this)) then (
        ignore (TimeDelayHelper__uset_startTime (!this, !l_currentTime));
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun TimeDelayHelper__m_isTimeWithoutReset_1__pL (this : jl, p_currentTime : jl) : jl =
  let
    val this = ref this
    val p_currentTime = ref p_currentTime
  in
    (
      let val l_currentTime = ref (!p_currentTime) in
      if jgt (jlsub (!l_currentTime, TimeDelayHelper__uget_startTime (!this)), TimeDelayHelper__uget_delay (!this)) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun TimeDelayHelper__m_isTimeSince_2__pIL (this : jl, p_delay : jl, p_currentTime : jl) : jl =
  let
    val this = ref this
    val p_delay = ref p_delay
    val p_currentTime = ref p_currentTime
  in
    (
      let val l_delay = ref (!p_delay) in
      let val l_currentTime = ref (!p_currentTime) in
      if jgt (jlsub (!l_currentTime, TimeDelayHelper__uget_startTime (!this)), TimeDelayHelper__uget_delay (!this)) then (
        ignore (TimeDelayHelper__uset_startTime (!this, !l_currentTime));
        0w1
      ) else (
        0w0
      )
      end end
    )
  end
fun TimeDelayHelper__m_getElapsedTNT_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jlsub (System__s_currentTimeMillis_0 (), TimeDelayHelper__uget_startTime (!this)))
    )
  end
fun TimeDelayHelper__m_getElapsed_1__pL (this : jl, p_currentTime : jl) : jl =
  let
    val this = ref this
    val p_currentTime = ref p_currentTime
  in
    (
      let val l_currentTime = ref (!p_currentTime) in
      (jlsub (!l_currentTime, TimeDelayHelper__uget_startTime (!this)))
      end
    )
  end
fun TimeDelayHelper__m_isElapsed_2__pLL (this : jl, p_currentTime : jl, p_time : jl) : jl =
  let
    val this = ref this
    val p_currentTime = ref p_currentTime
    val p_time = ref p_time
  in
    (
      let val l_currentTime = ref (!p_currentTime) in
      let val l_time = ref (!p_time) in
      if jgt (jm_getElapsed_1__hL (!this, !l_currentTime), !l_time) then (
        0w1
      ) else (
        0w0
      )
      end end
    )
  end
fun TimeDelayHelper__m_isElapsedTNT_1__pL (this : jl, p_time : jl) : jl =
  let
    val this = ref this
    val p_time = ref p_time
  in
    (
      let val l_time = ref (!p_time) in
      if jgt (jm_getElapsedTNT_0 (!this), !l_time) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun TimeDelayHelper__m_setStartTime_1__pL (this : jl, p_startTime : jl) : jl =
  let
    val this = ref this
    val p_startTime = ref p_startTime
  in
    (
      let val l_startTime = ref (!p_startTime) in
      ignore (TimeDelayHelper__uset_startTime (!this, !l_startTime));
      0w0
      end
    )
  end
fun TimeDelayHelper__m_getStartTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TimeDelayHelper__uget_startTime (!this))
    )
  end
fun TimeDelayHelper__m_setStartTimeTNT_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TimeDelayHelper__uset_startTime (!this, System__s_currentTimeMillis_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TimeDelayHelper__m_pause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TimeDelayHelper__uset_elapsedTimeAtPause (!this, jm_getElapsedTNT_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeDelayHelper__uset_startTime (!this, Long__sget_MAX_VALUE ()));
        0w0
      )
    )
  end
fun TimeDelayHelper__m_resume_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((TimeDelayHelper__uget_elapsedTimeAtPause (!this)) <> (Long__sget_MIN_VALUE ())) then (
        ignore (TimeDelayHelper__uset_startTime (!this, jladd (System__s_currentTimeMillis_0 (), TimeDelayHelper__uget_elapsedTimeAtPause (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TimeDelayHelper__uset_elapsedTimeAtPause (!this, Long__sget_MIN_VALUE ()));
          ignore (jm_setStartTimeTNT_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w1
          )
        )
      ) else (
        0w0
      )
    )
  end
fun TimeDelayHelper__m_toStringAt_1__pL (this : jl, p_currentTime : jl) : jl =
  let
    val this = ref this
    val p_currentTime = ref p_currentTime
  in
    (
      let val l_currentTime = ref (!p_currentTime) in
      let val l_elapsed = ref (jm_getElapsed_1__hL (!this, !l_currentTime)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jgt (!l_elapsed, 0w0) then (
          let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_elapsedAsString = ref (jr_strOfLong (!l_elapsed)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0 (), jgetf_START (!l_commonLabels)), TimeDelayHelper__uget_startTime (!this)), jgetf_CURRENT (!l_commonLabels)), !l_currentTime), jgetf_ELAPSED (!l_commonLabels)), !l_elapsedAsString)))
            )
            end
          )
          end
        ) else (
          (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
        )
      )
      end end
    )
  end
fun TimeDelayHelper__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_currentTime = ref (System__s_currentTimeMillis_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_elapsed = ref (jm_getElapsed_1__hL (!this, !l_currentTime)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if jgt (!l_elapsed, 0w0) then (
            let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_elapsedAsString = ref (jr_strOfLong (!l_elapsed)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0 (), jgetf_START (!l_commonLabels)), TimeDelayHelper__uget_startTime (!this)), jgetf_CURRENT (!l_commonLabels)), !l_currentTime), jgetf_ELAPSED (!l_commonLabels)), !l_elapsedAsString)))
              )
              end
            )
            end
          ) else (
            (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
          )
        )
        end
      )
      end
    )
  end

