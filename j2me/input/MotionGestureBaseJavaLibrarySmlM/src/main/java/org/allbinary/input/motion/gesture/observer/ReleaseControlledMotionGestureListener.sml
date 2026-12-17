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
(* jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener *)
(* jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed *)
val ReleaseControlledMotionGestureListener__sinit : jl ref = ref 0w0
fun ReleaseControlledMotionGestureListener__clinit () : jl =
  let
  in
    (
      if ((!ReleaseControlledMotionGestureListener__sinit) <> 0w0) then (
        0w0
      ) else (
        ReleaseControlledMotionGestureListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ReleaseControlledMotionGestureListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ReleaseControlledMotionGestureListener__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ReleaseControlledMotionGestureListener__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ReleaseControlledMotionGestureListener__uset_currentMotionGesture (!this, jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ReleaseControlledMotionGestureListener__uset_motionGestureCollection (!this, BasicArrayListD__new_0 ()));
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
  end
fun ReleaseControlledMotionGestureListener__init_1 (this : jl, p_signed : jl) : jl =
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
        ignore (ReleaseControlledMotionGestureListener__initFields (!this));
        ignore (jm_putF_3__hSOS (ReleaseControlledMotionGestureListener__uget_logUtil (!this), jgetf_START (ReleaseControlledMotionGestureListener__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (ReleaseControlledMotionGestureListener__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ReleaseControlledMotionGestureListener__uset_signed (!this, !l_signed));
          0w0
        )
      )
      end
    )
  end
fun ReleaseControlledMotionGestureListener__new_1 (p_signed : jl) : jl =
  let
    val p_signed = ref p_signed
  in
    (
      ignore (ReleaseControlledMotionGestureListener__clinit ());
      let val this = ref (jnew (jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener)) in
      ignore (ReleaseControlledMotionGestureListener__init_1 (!this, !p_signed));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (ReleaseControlledMotionGestureListener__uget_commonStrings (!this)), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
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
fun ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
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
fun ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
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
fun ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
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
fun ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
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
fun ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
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
fun ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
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
fun ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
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
fun ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
  let
    val this = ref this
    val p_ev = ref p_ev
  in
    (
      let val l_ev = ref (!p_ev) in
      ignore (ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring (!this, 0w1));
      ignore (ReleaseControlledMotionGestureListener__uset_currentMotionGesture (!this, jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent (!this, !l_ev));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_motionGestureEvent : jl) : jl =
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
fun ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
  let
    val this = ref this
    val p_ev = ref p_ev
    val jres = ref 0w0
  in
    (jres := (
      let val l_ev = ref (!p_ev) in
      ((while true do (
          (
            (if ((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring (!this)) = 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring (!this, 0w0));
            ignore (jm_onMotionGestureCompleted_1__hO (ReleaseControlledMotionGestureListener__uget_signed (!this), ReleaseControlledMotionGestureListener__uget_motionGestureCollection (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_clear_0 (ReleaseControlledMotionGestureListener__uget_motionGestureCollection (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ReleaseControlledMotionGestureListener__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_EXCEPTION_LABEL (ReleaseControlledMotionGestureListener__uget_commonStrings (!this))), jm_toString_1__hU (StringUtil__s_getInstance_0 (), jm_getMotionGesture_0 (!l_ev)))), !this, jr_str ("release"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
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
fun ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_ev : jl) : jl =
  let
    val this = ref this
    val p_ev = ref p_ev
    val jres = ref 0w0
  in
    (jres := (
      let val l_ev = ref (!p_ev) in
      if ((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring (!this)) = 0w0) then (
        0w0
      ) else (
        let val l_motionGestureInput = ref (jm_getMotionGesture_0 (!l_ev)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_motionGestureInput) = (jgetf_PRESSED (TouchMotionGestureFactory__s_getInstance_0 ()))) then (
            ignore (jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent (!this, !l_ev));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if ((!l_motionGestureInput) = (jgetf_RELEASED (TouchMotionGestureFactory__s_getInstance_0 ()))) then (
              ignore (jm_released_1__hO__xMotionGestureEvent (!this, !l_ev));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if ((ReleaseControlledMotionGestureListener__uget_currentMotionGesture (!this)) <> (!l_motionGestureInput)) then (
                ignore (ReleaseControlledMotionGestureListener__uset_currentMotionGesture (!this, !l_motionGestureInput));
                ignore (jm_add_1__hU (ReleaseControlledMotionGestureListener__uget_motionGestureCollection (!this), jm_getMotionGesture_0 (!l_ev)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ))
          ));
          0w0
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

