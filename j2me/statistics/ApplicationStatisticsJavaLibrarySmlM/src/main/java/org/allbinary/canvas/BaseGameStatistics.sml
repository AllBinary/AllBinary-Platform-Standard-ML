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
(* jclass BaseGameStatistics extends Object *)
(* jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton *)
val BaseGameStatistics__sinit : jl ref = ref 0w0
fun BaseGameStatistics__clinit () : jl =
  let
  in
    (
      if ((!BaseGameStatistics__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseGameStatistics__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BaseGameStatistics__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseGameStatistics__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (Integer__sget_MAX_VALUE ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseGameStatistics__uset_updateDelayHelper (!this, TimeDelayHelper__new_1 (0w2000)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BaseGameStatistics__uset_gameTickTimeDelayHelper (!this, GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR (!this, jgetf_DEFAULT_SCALE_FACTOR (ScaleFactorFactory__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BaseGameStatistics__uset_NOT (!this, jr_str ("Not enough Time to Calculate")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BaseGameStatistics__uset_EMPTY_STRING (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BaseGameStatistics__uset_STRING_ARRAY (!this, jr_arrayOf [jr_str (" Total Time: "), BaseGameStatistics__uget_EMPTY_STRING (!this), jr_str (" Total Frames: "), BaseGameStatistics__uget_EMPTY_STRING (!this), jr_str (" Frames/10 Sec: "), BaseGameStatistics__uget_EMPTY_STRING (!this), jr_str (" Total Paints: "), BaseGameStatistics__uget_EMPTY_STRING (!this), jr_str (" Paints/10 Sec: "), BaseGameStatistics__uget_EMPTY_STRING (!this)]));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (BaseGameStatistics__uset_SPACE_CHAR (!this, 0w32));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (BaseGameStatistics__uset_PLUS_CHAR (!this, 0w43));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (BaseGameStatistics__uset_X_CHAR (!this, 0w88));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (BaseGameStatistics__uset_CHAR_ARRAY (!this, jr_arrayOf [jr_arrayOf [0w70, 0w114, 0w97, 0w109, 0w101, 0w115, 0w47, 0w49, 0w48, 0w32, 0w83, 0w101, 0w99, 0w58], jr_arrayOf [0w88, 0w88], jr_arrayOf [0w80, 0w97, 0w105, 0w110, 0w116, 0w115, 0w47, 0w49, 0w48, 0w32, 0w83, 0w101, 0w99, 0w58], jr_arrayOf [0w88, 0w88]]));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (BaseGameStatistics__uset_primitiveLongSingleton (!this, PrimitiveLongSingleton__s_getInstance_0 ()));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              0w0
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun BaseGameStatistics__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseGameStatistics__initFields (!this));
        0w0
      )
    )
  end
fun BaseGameStatistics__new_0 () : jl =
  let
  in
    (
      ignore (BaseGameStatistics__clinit ());
      let val this = ref (jnew (jcid_BaseGameStatistics, jsize_BaseGameStatistics)) in
      ignore (BaseGameStatistics__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseGameStatistics__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setStartTimeTNT_0 (BaseGameStatistics__uget_timeDelayHelper (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseGameStatistics__uset_totalRefreshes (!this, 0w0));
        ignore (BaseGameStatistics__uset_totalFrames (!this, 0w0));
        0w0
      )
    )
  end
fun BaseGameStatistics__m_add_1__pS (this : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
  in
    (
      let val l_string = ref (!p_string) in
      0w0
      end
    )
  end
fun BaseGameStatistics__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseGameStatistics__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseGameStatistics__uset_totalFrames (!this, jladd (BaseGameStatistics__uget_totalFrames (!this), 0w1)));
      0w0
    )
  end
fun BaseGameStatistics__m_nextRefresh_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseGameStatistics__uset_totalRefreshes (!this, jladd (BaseGameStatistics__uget_totalRefreshes (!this), 0w1)));
      0w0
    )
  end
fun BaseGameStatistics__m_getRefreshRate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_elapsed = ref (jm_getElapsed_1__hL (BaseGameStatistics__uget_timeDelayHelper (!this), jgetf_startTime (BaseGameStatistics__uget_gameTickTimeDelayHelper (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jgt (!l_elapsed, 0w1) then (
          let val l_time = ref (jr_i16 (jldiv (BaseGameStatistics__uget_totalRefreshes (!this), jlshr (!l_elapsed, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR (!this))))) in
          (!l_time)
          end
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BaseGameStatistics__m_getTimeDelayHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseGameStatistics__uget_timeDelayHelper (!this))
    )
  end
fun BaseGameStatistics__m_to2DCharArray_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_totalTime = ref (jm_getElapsed_1__hL (BaseGameStatistics__uget_timeDelayHelper (!this), jgetf_startTime (BaseGameStatistics__uget_gameTickTimeDelayHelper (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        l_totalTime := (jlshr (!l_totalTime, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR (!this)));
        (if (jgt (!l_totalTime, 0w0) andalso (jm_isTime_1__hL (BaseGameStatistics__uget_updateDelayHelper (!this), jgetf_startTime (BaseGameStatistics__uget_gameTickTimeDelayHelper (!this))) <> 0w0)) then (
          let val l_framesPerSec = ref (ji (jldiv (BaseGameStatistics__uget_totalFrames (!this), !l_totalTime))) in
          (if jlt (!l_framesPerSec, 0w10) then (
            ignore (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY (!this), 0w1), 0w0, BaseGameStatistics__uget_SPACE_CHAR (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY (!this), 0w1), 0w1, jr_aget (jgetf_NUMBER_CHAR_ARRAY (BaseGameStatistics__uget_primitiveLongSingleton (!this)), !l_framesPerSec)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if jlt (!l_framesPerSec, 0w100) then (
              let val l_tens = ref (jidiv (!l_framesPerSec, 0w10)) in
              let val l_removeTens = ref (ji (((!l_tens) * 0w10))) in
              ignore (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY (!this), 0w1), 0w0, jr_aget (jgetf_NUMBER_CHAR_ARRAY (BaseGameStatistics__uget_primitiveLongSingleton (!this)), !l_tens)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY (!this), 0w1), 0w1, jr_aget (jgetf_NUMBER_CHAR_ARRAY (BaseGameStatistics__uget_primitiveLongSingleton (!this)), ji (((!l_framesPerSec) - (!l_removeTens))))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end
            ) else (
              ignore (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY (!this), 0w1), 0w0, BaseGameStatistics__uget_PLUS_CHAR (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY (!this), 0w1), 0w1, BaseGameStatistics__uget_PLUS_CHAR (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ));
          let val l_refreshesPerSec = ref (ji (jldiv (BaseGameStatistics__uget_totalRefreshes (!this), !l_totalTime))) in
          (if jlt (!l_refreshesPerSec, 0w10) then (
            ignore (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY (!this), 0w3), 0w0, BaseGameStatistics__uget_X_CHAR (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY (!this), 0w3), 0w1, jr_aget (jgetf_NUMBER_CHAR_ARRAY (BaseGameStatistics__uget_primitiveLongSingleton (!this)), !l_refreshesPerSec)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if jlt (!l_refreshesPerSec, 0w100) then (
              let val l_tens = ref (jidiv (!l_refreshesPerSec, 0w10)) in
              let val l_removeTens = ref (ji (((!l_tens) * 0w10))) in
              ignore (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY (!this), 0w3), 0w0, jr_aget (jgetf_NUMBER_CHAR_ARRAY (BaseGameStatistics__uget_primitiveLongSingleton (!this)), jidiv (!l_refreshesPerSec, 0w10))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY (!this), 0w3), 0w1, jr_aget (jgetf_NUMBER_CHAR_ARRAY (BaseGameStatistics__uget_primitiveLongSingleton (!this)), ji (((!l_refreshesPerSec) - (!l_removeTens))))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end
            ) else (
              ignore (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY (!this), 0w3), 0w0, BaseGameStatistics__uget_PLUS_CHAR (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jr_aset (jr_aget (BaseGameStatistics__uget_CHAR_ARRAY (!this), 0w3), 0w1, BaseGameStatistics__uget_PLUS_CHAR (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ))
          end end
        ) else ());
        (BaseGameStatistics__uget_CHAR_ARRAY (!this))
      )
      end
    )) handle JRet => ();
    !jres
  end
fun BaseGameStatistics__m_toStringArray_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_totalTime = ref (jm_getElapsed_1__hL (BaseGameStatistics__uget_timeDelayHelper (!this), jgetf_startTime (BaseGameStatistics__uget_gameTickTimeDelayHelper (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        l_totalTime := (jldiv (!l_totalTime, 0w10000));
        (if jgt (!l_totalTime, 0w0) then (
          ignore (jr_aset (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w1, jr_strOfLong (!l_totalTime)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jr_aset (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w3, jr_strOfLong (BaseGameStatistics__uget_totalFrames (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jr_aset (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w5, jr_strOfLong (jldiv (BaseGameStatistics__uget_totalFrames (!this), !l_totalTime))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jr_aset (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w7, jr_strOfLong (BaseGameStatistics__uget_totalRefreshes (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jr_aset (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w9, jr_strOfLong (jldiv (BaseGameStatistics__uget_totalRefreshes (!this), !l_totalTime))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          let val l_string = ref (BaseGameStatistics__uget_EMPTY_STRING (!this)) in
          ignore (jr_aset (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w1, !l_string));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jr_aset (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w3, !l_string));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jr_aset (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w5, !l_string));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jr_aset (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w7, !l_string));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jr_aset (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w9, !l_string));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ));
        (BaseGameStatistics__uget_STRING_ARRAY (!this))
      )
      end
    )) handle JRet => ();
    !jres
  end
fun BaseGameStatistics__m_toStringAt_1__pL (this : jl, p_totalTime : jl) : jl =
  let
    val this = ref this
    val p_totalTime = ref p_totalTime
    val jres = ref 0w0
  in
    (jres := (
      let val l_totalTime = ref (!p_totalTime) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_aget (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_totalTime));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_aget (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w2)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendlong_1__hL (!l_stringBuffer, BaseGameStatistics__uget_totalFrames (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_aget (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w4)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendlong_1__hL (!l_stringBuffer, jldiv (BaseGameStatistics__uget_totalFrames (!this), !l_totalTime)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if jgt (BaseGameStatistics__uget_totalRefreshes (!this), 0w0) then (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_aget (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w6)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_appendlong_1__hL (!l_stringBuffer, BaseGameStatistics__uget_totalRefreshes (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_aget (BaseGameStatistics__uget_STRING_ARRAY (!this), 0w8)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_appendlong_1__hL (!l_stringBuffer, jldiv (BaseGameStatistics__uget_totalRefreshes (!this), !l_totalTime)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ());
                    (jm_toString_0 (!l_stringBuffer))
                  )
                )
              )
            )
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BaseGameStatistics__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_totalTime = ref (jm_getElapsed_1__hL (BaseGameStatistics__uget_timeDelayHelper (!this), jgetf_startTime (BaseGameStatistics__uget_gameTickTimeDelayHelper (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        l_totalTime := (jldiv (!l_totalTime, 0w1000));
        if jgt (!l_totalTime, 0w0) then (
          (jm_toStringAt_1__hL (!this, !l_totalTime))
        ) else (
          (BaseGameStatistics__uget_NOT (!this))
        )
      )
      end
    )
  end

