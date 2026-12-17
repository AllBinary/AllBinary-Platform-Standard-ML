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
(* jpackage org.allbinary.input.motion.gesture.observer *)
(* jclass GameMotionGestureListener extends Object implements MotionGestureEventListener *)
(* jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed *)
val GameMotionGestureListener__sinit : jl ref = ref 0w0
fun GameMotionGestureListener__clinit () : jl =
  let
  in
    (
      if ((!GameMotionGestureListener__sinit) <> 0w0) then (
        0w0
      ) else (
        GameMotionGestureListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameMotionGestureListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameMotionGestureListener__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameMotionGestureListener__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameMotionGestureListener__uset_motionGestureCollection (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameMotionGestureListener__uset_touchGestureCollection (!this, BasicArrayListD__new_0 ()));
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
fun GameMotionGestureListener__init_1 (this : jl, p_signed : jl) : jl =
  let
    val this = ref this
    val p_signed = ref p_signed
  in
    (
      let val l_signed = ref (!p_signed) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameMotionGestureListener__initFields (!this));
        ignore (jm_putF_3__hSOS (GameMotionGestureListener__uget_logUtil (!this), jgetf_START (GameMotionGestureListener__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (GameMotionGestureListener__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameMotionGestureListener__uset_signed (!this, !l_signed));
          0w0
        )
      )
      end
    )
  end
fun GameMotionGestureListener__new_1 (p_signed : jl) : jl =
  let
    val p_signed = ref p_signed
  in
    (
      ignore (GameMotionGestureListener__clinit ());
      let val this = ref (jnew (jcid_GameMotionGestureListener, jsize_GameMotionGestureListener)) in
      ignore (GameMotionGestureListener__init_1 (!this, !p_signed));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (GameMotionGestureListener__uget_commonStrings (!this)), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
  let
    val this = ref this
    val p_ev = ref p_ev
  in
    (
      let val l_ev = ref (!p_ev) in
      ignore (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent (!this, !l_ev));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
  let
    val this = ref this
    val p_ev = ref p_ev
  in
    (
      let val l_ev = ref (!p_ev) in
      ignore (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent (!this, !l_ev));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
  let
    val this = ref this
    val p_ev = ref p_ev
  in
    (
      let val l_ev = ref (!p_ev) in
      ignore (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent (!this, !l_ev));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
  let
    val this = ref this
    val p_ev = ref p_ev
  in
    (
      let val l_ev = ref (!p_ev) in
      ignore (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent (!this, !l_ev));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
  let
    val this = ref this
    val p_ev = ref p_ev
  in
    (
      let val l_ev = ref (!p_ev) in
      ignore (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent (!this, !l_ev));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
  let
    val this = ref this
    val p_ev = ref p_ev
  in
    (
      let val l_ev = ref (!p_ev) in
      ignore (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent (!this, !l_ev));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
  let
    val this = ref this
    val p_ev = ref p_ev
  in
    (
      let val l_ev = ref (!p_ev) in
      ignore (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent (!this, !l_ev));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
  let
    val this = ref this
    val p_ev = ref p_ev
  in
    (
      let val l_ev = ref (!p_ev) in
      ignore (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent (!this, !l_ev));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
  let
    val this = ref this
    val p_ev = ref p_ev
  in
    (
      let val l_ev = ref (!p_ev) in
      ignore (jm_add_1__hU (GameMotionGestureListener__uget_touchGestureCollection (!this), jm_getMotionGesture_0 (!l_ev)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
  let
    val this = ref this
    val p_ev = ref p_ev
    val jres = ref 0w0
  in
    (jres := (
      let val l_ev = ref (!p_ev) in
      ((while true do (
          (
            ignore (jm_add_1__hU (GameMotionGestureListener__uget_touchGestureCollection (!this), jm_getMotionGesture_0 (!l_ev)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_onMotionGestureCompleted_1__hO (GameMotionGestureListener__uget_signed (!this), GameMotionGestureListener__uget_touchGestureCollection (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_clear_0 (GameMotionGestureListener__uget_touchGestureCollection (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EXCEPTION_LABEL (GameMotionGestureListener__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hU (StringUtil__s_getInstance_0 (), jm_getMotionGesture_0 (!l_ev))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (GameMotionGestureListener__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("release"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_motionGestureEvent : jl) : jl =
  let
    val this = ref this
    val p_motionGestureEvent = ref p_motionGestureEvent
  in
    (
      let val l_motionGestureEvent = ref (!p_motionGestureEvent) in
      0w0
      end
    )
  end
fun GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
  let
    val this = ref this
    val p_ev = ref p_ev
    val jres = ref 0w0
  in
    (jres := (
      let val l_ev = ref (!p_ev) in
      ((while true do (
          (
            let val l_motionGestureInput = ref (jm_getMotionGesture_0 (!l_ev)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_motionGestureInput) = (jgetf_PRESSED (TouchMotionGestureFactory__s_getInstance_0 ()))) then (
              ignore (jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent (!this, !l_ev));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if ((!l_motionGestureInput) = (jgetf_RELEASED (TouchMotionGestureFactory__s_getInstance_0 ()))) then (
                ignore (jm_released_1__hO__xMotionGestureEvent (!this, !l_ev));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jm_add_1__hO__xMotionGestureInput (GameMotionGestureListener__uget_motionGestureCollection (!this), !l_motionGestureInput));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_onMotionGestureCompleted_1__hO (GameMotionGestureListener__uget_signed (!this), GameMotionGestureListener__uget_motionGestureCollection (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_clear_0 (GameMotionGestureListener__uget_motionGestureCollection (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_clear_0 (GameMotionGestureListener__uget_touchGestureCollection (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EXCEPTION_LABEL (GameMotionGestureListener__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hU (StringUtil__s_getInstance_0 (), jm_getMotionGesture_0 (!l_ev))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (GameMotionGestureListener__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("onMotionGestureEvent"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end

