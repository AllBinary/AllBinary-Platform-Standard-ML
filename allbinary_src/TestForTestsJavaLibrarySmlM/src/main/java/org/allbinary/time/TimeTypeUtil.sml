(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.time *)
(* jclass TimeTypeUtil extends Object *)
(* jfield TimeTypeUtil NIGHT DAY *)
val TimeTypeUtil__sinit : jl ref = ref 0w0
val TimeTypeUtil__sv_instance : jl ref = ref 0w0
fun TimeTypeUtil__sget_instance () : jl =
  let
  in
    (
      ignore (TimeTypeUtil__clinit ());
      (!TimeTypeUtil__sv_instance)
    )
  end
fun TimeTypeUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TimeTypeUtil__clinit ());
      TimeTypeUtil__sv_instance := (!v);
      (!v)
    )
  end
fun TimeTypeUtil__clinit () : jl =
  let
  in
    (
      if ((!TimeTypeUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        TimeTypeUtil__sinit := 0w1;
        ignore (Object__clinit ());
        TimeTypeUtil__sv_instance := (TimeTypeUtil__new_0 ());
        0w0
      )
    )
  end
fun TimeTypeUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TimeTypeUtil__uset_NIGHT (!this, jr_str ("Night")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeTypeUtil__uset_DAY (!this, jr_str ("Day")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TimeTypeUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TimeTypeUtil__initFields (!this))
      )
    )
  end
fun TimeTypeUtil__new_0 () : jl =
  let
  in
    (
      ignore (TimeTypeUtil__clinit ());
      let val this = ref (jnew (jcid_TimeTypeUtil, jsize_TimeTypeUtil)) in
      ignore (TimeTypeUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeTypeUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TimeTypeUtil__clinit ());
      (TimeTypeUtil__sget_instance ())
    )
  end
fun TimeTypeUtil__m_isNight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hoursOfDay = ref (jm_getHourOfDay_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jlt (!l_hoursOfDay, 0w6) orelse jgt (!l_hoursOfDay, 0w18)) then 0w1 else 0w0)
      )
      end
    )
  end
fun TimeTypeUtil__m_getHourOfDay_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_get_1__hI (!l_calendar, Calendar__sget_HOUR_OF_DAY ()))
      )
      end
    )
  end
fun TimeTypeUtil__m_getNightOrDay_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if (jm_isNight_0 (!this) <> 0w0) then (TimeTypeUtil__uget_NIGHT (!this)) else (TimeTypeUtil__uget_DAY (!this)))
    )
  end
fun TimeTypeUtil__m_getHourOfDay_1__pL (this : jl, p_timeInMillis : jl) : jl =
  let
    val this = ref this
    val p_timeInMillis = ref p_timeInMillis
  in
    (
      let val l_timeInMillis = ref (!p_timeInMillis) in
      let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setTimeInMillis_1__hL (!l_calendar, !l_timeInMillis));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_get_1__hI (!l_calendar, Calendar__sget_HOUR_OF_DAY ()))
        )
      )
      end end
    )
  end
fun TimeTypeUtil__m_isNight_1__pL (this : jl, p_timeInMillis : jl) : jl =
  let
    val this = ref this
    val p_timeInMillis = ref p_timeInMillis
  in
    (
      let val l_timeInMillis = ref (!p_timeInMillis) in
      let val l_hoursOfDay = ref (jm_getHourOfDay_1__hL (!this, !l_timeInMillis)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jlt (!l_hoursOfDay, 0w6) orelse jgt (!l_hoursOfDay, 0w18)) then 0w1 else 0w0)
      )
      end end
    )
  end
fun TimeTypeUtil__m_getNightOrDay_1__pL (this : jl, p_timeInMillis : jl) : jl =
  let
    val this = ref this
    val p_timeInMillis = ref p_timeInMillis
  in
    (
      let val l_timeInMillis = ref (!p_timeInMillis) in
      (if (jm_isNight_1__hL (!this, !l_timeInMillis) <> 0w0) then (TimeTypeUtil__uget_NIGHT (!this)) else (TimeTypeUtil__uget_DAY (!this)))
      end
    )
  end

