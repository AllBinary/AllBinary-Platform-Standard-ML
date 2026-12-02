(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.time *)
(* jclass TimeTypeTest extends Object *)
val TimeTypeTest__sinit : jl ref = ref 0w0
fun TimeTypeTest__clinit () : jl =
  let
  in
    (
      if ((!TimeTypeTest__sinit) <> 0w0) then (
        0w0
      ) else (
        TimeTypeTest__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TimeTypeTest__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TimeTypeTest__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TimeTypeTest__initFields (!this))
      )
    )
  end
fun TimeTypeTest__new_0 () : jl =
  let
  in
    (
      ignore (TimeTypeTest__clinit ());
      let val this = ref (jnew (jcid_TimeTypeTest, jsize_TimeTypeTest)) in
      ignore (TimeTypeTest__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeTypeTest__s_millisForHourLocal_1__pI (p_hour : jl) : jl =
  let
    val p_hour = ref p_hour
  in
    (
      ignore (TimeTypeTest__clinit ());
      let val l_hour = ref (!p_hour) in
      let val l_cal = ref (Calendar__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_set_2__hII (!l_cal, Calendar__sget_HOUR_OF_DAY (), !l_hour));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_set_2__hII (!l_cal, Calendar__sget_MINUTE (), 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_set_2__hII (!l_cal, Calendar__sget_SECOND (), 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_set_2__hII (!l_cal, Calendar__sget_MILLISECOND (), 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_getTimeInMillis_0 (!l_cal))
              )
            )
          )
        )
      )
      end end
    )
  end
fun TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val jiterable_N67060 = ref (jr_arrayOf [0w0, 0w1, 0w2, 0w3, 0w4, 0w5]) in
        let val jiterator_N67060 = ref (jm_iterator_0 (!jiterable_N67060)) in
        ((while (((!jexc) = 0w0) andalso ((jm_hasNext_0 (!jiterator_N67060)) <> 0w0)) do (
            (
              let val l_h = ref (jm_next_0 (!jiterator_N67060)) in
              let val l_util = ref (TestableTimeTypeUtil__new_1 (!l_h)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (Assertions__s_assertTrue_2__hZS (jm_isNight_0 (!l_util), jr_concat (jr_str ("Expected night for hour="), jr_strOfLong (!l_h))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val jiterable_N67282 = ref (jr_arrayOf [0w19, 0w20, 0w21, 0w22, 0w23]) in
        let val jiterator_N67282 = ref (jm_iterator_0 (!jiterable_N67282)) in
        ((while (((!jexc) = 0w0) andalso ((jm_hasNext_0 (!jiterator_N67282)) <> 0w0)) do (
            (
              let val l_h = ref (jm_next_0 (!jiterator_N67282)) in
              let val l_util = ref (TestableTimeTypeUtil__new_1 (!l_h)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (Assertions__s_assertTrue_2__hZS (jm_isNight_0 (!l_util), jr_concat (jr_str ("Expected night for hour="), jr_strOfLong (!l_h))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val jiterable_N67500 = ref (jr_arrayOf [0w6, 0w18]) in
        let val jiterator_N67500 = ref (jm_iterator_0 (!jiterable_N67500)) in
        ((while (((!jexc) = 0w0) andalso ((jm_hasNext_0 (!jiterator_N67500)) <> 0w0)) do (
            (
              let val l_h = ref (jm_next_0 (!jiterator_N67500)) in
              let val l_util = ref (TestableTimeTypeUtil__new_1 (!l_h)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (Assertions__s_assertFalse_2__hZS (jm_isNight_0 (!l_util), jr_concat (jr_str ("Expected day for boundary hour="), jr_strOfLong (!l_h))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TimeTypeTest__m_getNightOrDay_returns_expected_label_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_nightUtil = ref (TestableTimeTypeUtil__new_1 (0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Assertions__s_assertEquals_2__hSS (jgetf_NIGHT (!l_nightUtil), jm_getNightOrDay_0 (!l_nightUtil)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_dayUtil = ref (TestableTimeTypeUtil__new_1 (0w12)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (Assertions__s_assertEquals_2__hSS (jgetf_DAY (!l_dayUtil), jm_getNightOrDay_0 (!l_dayUtil)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end
    )
  end
fun TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_util = ref (TimeTypeUtil__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val jiterable_N67988 = ref (jr_arrayOf [0w0, 0w6, 0w12, 0w18, 0w23]) in
          let val jiterator_N67988 = ref (jm_iterator_0 (!jiterable_N67988)) in
          ((while (((!jexc) = 0w0) andalso ((jm_hasNext_0 (!jiterator_N67988)) <> 0w0)) do (
              (
                let val l_h = ref (jm_next_0 (!jiterator_N67988)) in
                let val l_millis = ref (TimeTypeTest__s_millisForHourLocal_1__hI (!l_h)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (Assertions__s_assertEquals_3__hIUS (!l_h, jm_getHourOfDay_1__hL (!l_util, !l_millis), jr_concat (jr_str ("Hour mismatch for h="), jr_strOfLong (!l_h))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TimeTypeTest__m_isNight_long_expected_ranges_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_util = ref (TimeTypeUtil__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val jiterable_N68264 = ref (jr_arrayOf [0w0, 0w1, 0w2, 0w3, 0w4, 0w5, 0w19, 0w20, 0w21, 0w22, 0w23]) in
          let val jiterator_N68264 = ref (jm_iterator_0 (!jiterable_N68264)) in
          ((while (((!jexc) = 0w0) andalso ((jm_hasNext_0 (!jiterator_N68264)) <> 0w0)) do (
              (
                let val l_h = ref (jm_next_0 (!jiterator_N68264)) in
                let val l_millis = ref (TimeTypeTest__s_millisForHourLocal_1__hI (!l_h)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (Assertions__s_assertTrue_2__hZS (jm_isNight_1__hL (!l_util, !l_millis), jr_concat (jr_str ("Expected night for hour="), jr_strOfLong (!l_h))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val jiterable_N68480 = ref (jr_arrayOf [0w6, 0w7, 0w12, 0w18]) in
            let val jiterator_N68480 = ref (jm_iterator_0 (!jiterable_N68480)) in
            ((while (((!jexc) = 0w0) andalso ((jm_hasNext_0 (!jiterator_N68480)) <> 0w0)) do (
                (
                  let val l_h = ref (jm_next_0 (!jiterator_N68480)) in
                  let val l_millis = ref (TimeTypeTest__s_millisForHourLocal_1__hI (!l_h)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (Assertions__s_assertFalse_2__hZS (jm_isNight_1__hL (!l_util, !l_millis), jr_concat (jr_str ("Expected day for hour="), jr_strOfLong (!l_h))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun TimeTypeTest__m_getNightOrDay_long_consistency_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_util = ref (TimeTypeUtil__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_nightMillis = ref (TimeTypeTest__s_millisForHourLocal_1__hI (0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_dayMillis = ref (TimeTypeTest__s_millisForHourLocal_1__hI (0w12)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (Assertions__s_assertEquals_2__hSS (jgetf_NIGHT (!l_util), jm_getNightOrDay_1__hL (!l_util, !l_nightMillis)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (Assertions__s_assertEquals_2__hSS (jgetf_DAY (!l_util), jm_getNightOrDay_1__hL (!l_util, !l_dayMillis)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
        end
      )
      end
    )
  end
fun TimeTypeTest__m_boundaries_day_for_long_based_api_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_util = ref (TimeTypeUtil__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val jiterable_N69052 = ref (jr_arrayOf [0w6, 0w18]) in
          let val jiterator_N69052 = ref (jm_iterator_0 (!jiterable_N69052)) in
          ((while (((!jexc) = 0w0) andalso ((jm_hasNext_0 (!jiterator_N69052)) <> 0w0)) do (
              (
                let val l_h = ref (jm_next_0 (!jiterator_N69052)) in
                let val l_millis = ref (TimeTypeTest__s_millisForHourLocal_1__hI (!l_h)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (Assertions__s_assertFalse_1__hZ (jm_isNight_1__hL (!l_util, !l_millis)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (Assertions__s_assertEquals_2__hSS (jgetf_DAY (!l_util), jm_getNightOrDay_1__hL (!l_util, !l_millis)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TimeTypeTest__m_constants_accessible_and_stable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_util = ref (TimeTypeUtil__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Assertions__s_assertEquals_2__hSS (jr_str ("Night"), jgetf_NIGHT (!l_util)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Assertions__s_assertEquals_2__hSS (jr_str ("Day"), jgetf_DAY (!l_util)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun TimeTypeTest__m_getInstance_returns_same_singleton_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_a = ref (TimeTypeUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_b = ref (TimeTypeUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Assertions__s_assertSame_2__hOO (!l_a, !l_b));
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
(* jclass TestableTimeTypeUtil extends Object *)
(* jfield TestableTimeTypeUtil hour *)
(* jouter TestableTimeTypeUtil TimeTypeTest *)
val TestableTimeTypeUtil__sinit : jl ref = ref 0w0
fun TestableTimeTypeUtil__clinit () : jl =
  let
  in
    (
      if ((!TestableTimeTypeUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        TestableTimeTypeUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TestableTimeTypeUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TimeTypeTest__init_1 (this : jl, p_hour : jl) : jl =
  let
    val this = ref this
    val p_hour = ref p_hour
  in
    (
      let val l_hour = ref (!p_hour) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeTypeTest__initFields (!this));
        ignore (TimeTypeTest__uset_hour (!this, !l_hour));
        0w0
      )
      end
    )
  end
fun TimeTypeTest__new_1 (p_hour : jl) : jl =
  let
    val p_hour = ref p_hour
  in
    (
      ignore (TimeTypeTest__clinit ());
      let val this = ref (jnew (jcid_TimeTypeTest, jsize_TimeTypeTest)) in
      ignore (TimeTypeTest__init_1 (!this, !p_hour));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeTypeTest__m_getHourOfDay_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TimeTypeTest__uget_hour (!this))
    )
  end

