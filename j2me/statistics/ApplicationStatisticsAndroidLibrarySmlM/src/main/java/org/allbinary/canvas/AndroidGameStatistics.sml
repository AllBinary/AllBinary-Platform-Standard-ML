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
(* jclass AndroidGameStatistics extends BaseGameStatistics *)
(* jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE *)
val AndroidGameStatistics__sinit : jl ref = ref 0w0
fun AndroidGameStatistics__clinit () : jl =
  let
  in
    (
      if ((!AndroidGameStatistics__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidGameStatistics__sinit := 0w1;
        ignore (BaseGameStatistics__clinit ());
        0w0
      )
    )
  end
fun AndroidGameStatistics__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidGameStatistics__uset_view (!this, BaseViewWrapper__sget_NULL_VIEW_WRAPPER ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidGameStatistics__uset_ANDROID_STRING_ARRAY (!this, jr_newArray (0w14)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AndroidGameStatistics__uset_TOTAL_ONDRAWS (!this, jr_str (" Total onDraws: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AndroidGameStatistics__uset_ONDRAWS_RATE (!this, jr_str (" onDraws(/10) Sec: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun AndroidGameStatistics__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseGameStatistics__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidGameStatistics__initFields (!this));
        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N66951 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N66951) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N66951 := false;
                  (if not (jlt (!l_index, jr_alen (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (!this)))) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (!this), !l_index, jgetf_EMPTY_STRING (!l_stringUtil)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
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
    )
  end
fun AndroidGameStatistics__new_0 () : jl =
  let
  in
    (
      ignore (AndroidGameStatistics__clinit ());
      let val this = ref (jnew (jcid_AndroidGameStatistics, jsize_AndroidGameStatistics)) in
      ignore (AndroidGameStatistics__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidGameStatistics__m_initView_1__pO (this : jl, p_view : jl) : jl =
  let
    val this = ref this
    val p_view = ref p_view
  in
    (
      let val l_view = ref (!p_view) in
      ignore (BaseGameStatistics__m_init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidGameStatistics__uset_view (!this, ViewWrapper__new_1 (!l_view)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AndroidGameStatistics__uset_totalOnDraws (!this, 0w0));
          0w0
        )
      )
      end
    )
  end
fun AndroidGameStatistics__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_postInvalidate_0 (AndroidGameStatistics__uget_view (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AndroidGameStatistics__m_nextOnDraw_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidGameStatistics__uset_totalOnDraws (!this, jladd (AndroidGameStatistics__uget_totalOnDraws (!this), 0w1)));
      0w0
    )
  end
fun AndroidGameStatistics__m_toStringArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringArray = ref (BaseGameStatistics__m_toStringArray_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N67467 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67467) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N67467 := false;
                (if not (jlt (!l_index, jr_alen (!l_stringArray))) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (!this), !l_index, jr_aget (!l_stringArray, !l_index)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_totalTime = ref (jm_getElapsed_1__hL (jm_getTimeDelayHelper_0 (!this), jgetf_startTime (AndroidGameStatistics__uget_gameTickTimeDelayHelper (!this)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            l_totalTime := (jldiv (!l_totalTime, 0w10000));
            ignore (jr_aset (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (!this), 0w10, AndroidGameStatistics__uget_TOTAL_ONDRAWS (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (!this), 0w11, jr_strOfLong (AndroidGameStatistics__uget_totalOnDraws (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jr_aset (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (!this), 0w12, AndroidGameStatistics__uget_ONDRAWS_RATE (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jr_aset (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (!this), 0w13, jr_strOfLong (jldiv (AndroidGameStatistics__uget_totalOnDraws (!this), !l_totalTime))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (!this))
                  )
                )
              )
            )
          )
          end
        )
      )
      end
    )
  end
fun AndroidGameStatistics__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_totalTime = ref (jm_getElapsed_1__hL (jm_getTimeDelayHelper_0 (!this), jgetf_startTime (AndroidGameStatistics__uget_gameTickTimeDelayHelper (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        l_totalTime := (jldiv (!l_totalTime, 0w1000));
        if jgt (!l_totalTime, 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL (!this, !l_totalTime)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if jgt (AndroidGameStatistics__uget_totalOnDraws (!this), 0w0) then (
                ignore (jm_append_1__hS (!l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_strOfLong (AndroidGameStatistics__uget_totalOnDraws (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_drawsOverTime = ref (jr_strOfLong (jldiv (AndroidGameStatistics__uget_totalOnDraws (!this), !l_totalTime))) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_drawsOverTime));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ());
              (jm_toString_0 (!l_stringBuffer))
            )
          )
          end
        ) else (
          (AndroidGameStatistics__uget_NOT (!this))
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

