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
(* jclass TimeUtil extends Object *)
val TimeUtil__sinit : jl ref = ref 0w0
val TimeUtil__sv_instance : jl ref = ref 0w0
fun TimeUtil__sget_instance () : jl =
  let
  in
    (
      ignore (TimeUtil__clinit ());
      (!TimeUtil__sv_instance)
    )
  end
fun TimeUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TimeUtil__clinit ());
      TimeUtil__sv_instance := (!v);
      (!v)
    )
  end
val TimeUtil__sv_calendar : jl ref = ref 0w0
fun TimeUtil__sget_calendar () : jl =
  let
  in
    (
      ignore (TimeUtil__clinit ());
      (!TimeUtil__sv_calendar)
    )
  end
fun TimeUtil__sset_calendar (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TimeUtil__clinit ());
      TimeUtil__sv_calendar := (!v);
      (!v)
    )
  end
fun TimeUtil__clinit () : jl =
  let
  in
    (
      if ((!TimeUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        TimeUtil__sinit := 0w1;
        ignore (Object__clinit ());
        TimeUtil__sv_instance := (TimeUtil__new_0 ());
        TimeUtil__sv_calendar := (Calendar__s_getInstance_0 ());
        0w0
      )
    )
  end
fun TimeUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TimeUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TimeUtil__initFields (!this))
      )
    )
  end
fun TimeUtil__new_0 () : jl =
  let
  in
    (
      ignore (TimeUtil__clinit ());
      let val this = ref (jnew (jcid_TimeUtil, jsize_TimeUtil)) in
      ignore (TimeUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TimeUtil__clinit ());
      (TimeUtil__sget_instance ())
    )
  end
fun TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String (this : jl, p_calendar : jl, p_yearString : jl, p_monthString : jl, p_dayString : jl, p_hourString : jl) : jl =
  let
    val this = ref this
    val p_calendar = ref p_calendar
    val p_yearString = ref p_yearString
    val p_monthString = ref p_monthString
    val p_dayString = ref p_dayString
    val p_hourString = ref p_hourString
  in
    (
      let val l_calendar = ref (!p_calendar) in
      let val l_yearString = ref (!p_yearString) in
      let val l_monthString = ref (!p_monthString) in
      let val l_dayString = ref (!p_dayString) in
      let val l_hourString = ref (!p_hourString) in
      let val l_year = ref (jm_intValue_0 (Integer__new_1 (!l_yearString))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_month = ref (jm_intValue_0 (Integer__new_1 (!l_monthString))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_day = ref (jm_intValue_0 (Integer__new_1 (!l_dayString))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_hour = ref (jm_intValue_0 (Integer__new_1 (!l_hourString))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_set_5__hIIIII (!l_calendar, !l_year, !l_month, !l_day, !l_hour, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
          end
        )
        end
      )
      end end end end end end
    )
  end
fun TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String (this : jl, p_calendar : jl, p_yearString : jl, p_monthString : jl, p_dayString : jl, p_hourString : jl, p_minuteString : jl, p_secondString : jl) : jl =
  let
    val this = ref this
    val p_calendar = ref p_calendar
    val p_yearString = ref p_yearString
    val p_monthString = ref p_monthString
    val p_dayString = ref p_dayString
    val p_hourString = ref p_hourString
    val p_minuteString = ref p_minuteString
    val p_secondString = ref p_secondString
  in
    (
      let val l_calendar = ref (!p_calendar) in
      let val l_yearString = ref (!p_yearString) in
      let val l_monthString = ref (!p_monthString) in
      let val l_dayString = ref (!p_dayString) in
      let val l_hourString = ref (!p_hourString) in
      let val l_minuteString = ref (!p_minuteString) in
      let val l_secondString = ref (!p_secondString) in
      let val l_year = ref (jm_intValue_0 (Integer__new_1 (!l_yearString))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_month = ref (jm_intValue_0 (Integer__new_1 (!l_monthString))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_day = ref (jm_intValue_0 (Integer__new_1 (!l_dayString))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_hour = ref (jm_intValue_0 (Integer__new_1 (!l_hourString))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_minute = ref (jm_intValue_0 (Integer__new_1 (!l_minuteString))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_second = ref (jm_intValue_0 (Integer__new_1 (!l_secondString))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_set_6__hIIIIII (!l_calendar, !l_year, !l_month, !l_day, !l_hour, !l_minute, !l_second));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
                end
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end end end end end end end
    )
  end
fun TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String (this : jl, p_calendar : jl, p_yearsString : jl, p_monthsString : jl, p_daysString : jl, p_hoursString : jl, p_minutesString : jl, p_secondsString : jl) : jl =
  let
    val this = ref this
    val p_calendar = ref p_calendar
    val p_yearsString = ref p_yearsString
    val p_monthsString = ref p_monthsString
    val p_daysString = ref p_daysString
    val p_hoursString = ref p_hoursString
    val p_minutesString = ref p_minutesString
    val p_secondsString = ref p_secondsString
  in
    (
      let val l_calendar = ref (!p_calendar) in
      let val l_yearsString = ref (!p_yearsString) in
      let val l_monthsString = ref (!p_monthsString) in
      let val l_daysString = ref (!p_daysString) in
      let val l_hoursString = ref (!p_hoursString) in
      let val l_minutesString = ref (!p_minutesString) in
      let val l_secondsString = ref (!p_secondsString) in
      let val l_year = ref (ji (((jm_get_1__hI (!l_calendar, Calendar__sget_YEAR ())) + (jm_intValue_0 (Integer__new_1 (!l_yearsString)))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_month = ref (ji (((jm_get_1__hI (!l_calendar, Calendar__sget_MONTH ())) + (jm_intValue_0 (Integer__new_1 (!l_monthsString)))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_day = ref (ji (((jm_get_1__hI (!l_calendar, Calendar__sget_DAY_OF_MONTH ())) + (jm_intValue_0 (Integer__new_1 (!l_daysString)))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_hour = ref (ji (((jm_get_1__hI (!l_calendar, Calendar__sget_HOUR ())) + (jm_intValue_0 (Integer__new_1 (!l_hoursString)))))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_minute = ref (ji (((jm_get_1__hI (!l_calendar, Calendar__sget_MINUTE ())) + (jm_intValue_0 (Integer__new_1 (!l_minutesString)))))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_second = ref (ji (((jm_get_1__hI (!l_calendar, Calendar__sget_SECOND ())) + (jm_intValue_0 (Integer__new_1 (!l_secondsString)))))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_set_6__hIIIIII (!l_calendar, !l_year, !l_month, !l_day, !l_hour, !l_minute, !l_second));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
                end
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end end end end end end end
    )
  end
fun TimeUtil__m_getTotalTime_6__pSSSSSS (this : jl, p_yearString : jl, p_monthString : jl, p_dayString : jl, p_hourString : jl, p_minuteString : jl, p_secondString : jl) : jl =
  let
    val this = ref this
    val p_yearString = ref p_yearString
    val p_monthString = ref p_monthString
    val p_dayString = ref p_dayString
    val p_hourString = ref p_hourString
    val p_minuteString = ref p_minuteString
    val p_secondString = ref p_secondString
  in
    (
      let val l_yearString = ref (!p_yearString) in
      let val l_monthString = ref (!p_monthString) in
      let val l_dayString = ref (!p_dayString) in
      let val l_hourString = ref (!p_hourString) in
      let val l_minuteString = ref (!p_minuteString) in
      let val l_secondString = ref (!p_secondString) in
      let val l_time = ref (jm_getTimeInMillis_0 (TimeUtil__sget_calendar ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setExpirationCalendar_7__hOSSSSSS (!this, TimeUtil__sget_calendar (), !l_yearString, !l_monthString, !l_dayString, !l_hourString, !l_minuteString, !l_secondString));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_timeDelta = ref (jm_getTimeInMillis_0 (TimeUtil__sget_calendar ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jlsub (!l_timeDelta, !l_time))
          )
          end
        )
      )
      end end end end end end end
    )
  end

