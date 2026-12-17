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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface *)
(* jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE *)
val TouchButtonsPaintableComposite__sinit : jl ref = ref 0w0
fun TouchButtonsPaintableComposite__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonsPaintableComposite__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonsPaintableComposite__sinit := 0w1;
        ignore (ProcessPaintable__clinit ());
        0w0
      )
    )
  end
fun TouchButtonsPaintableComposite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonsPaintableComposite__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonsPaintableComposite__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TouchButtonsPaintableComposite__uset_timeHelper (!this, TimeDelayHelper__new_1 (0w250)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TouchButtonsPaintableComposite__uset_released (!this, 0w1));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TouchButtonsPaintableComposite__uset_METHOD_NAME (!this, jr_str ("onCompleteMotionGestureInputEvent")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (TouchButtonsPaintableComposite__uset_RELEASE (!this, jr_str ("Ignoring: MotionGestureInput Release")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (TouchButtonsPaintableComposite__uset_FAST_REPEAT (!this, jr_str ("Ignoring: MotionGestureInput Repeated To Quickly")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (TouchButtonsPaintableComposite__uset_IGNORE (!this, jr_str ("Ignoring: Until Released")));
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
  end
fun TouchButtonsPaintableComposite__init_2 (this : jl, p_inputMappingInterface : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_inputMappingInterface = ref p_inputMappingInterface
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_inputMappingInterface = ref (!p_inputMappingInterface) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (ProcessPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonsPaintableComposite__initFields (!this));
        ignore (TouchButtonsPaintableComposite__uset_inputMappingInterface (!this, !l_inputMappingInterface));
        ignore (jm_addListenerInterface_1__hO (CompleteMotionGestureInputEventHandler__s_getInstance_0 (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TouchButtonsPaintableComposite__uset_touchButtonsPaintable (!this, TouchButtonsMappingPaintable__new_1 (!l_basicColor)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun TouchButtonsPaintableComposite__new_2 (p_inputMappingInterface : jl, p_basicColor : jl) : jl =
  let
    val p_inputMappingInterface = ref p_inputMappingInterface
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (TouchButtonsPaintableComposite__clinit ());
      let val this = ref (jnew (jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite)) in
      ignore (TouchButtonsPaintableComposite__init_2 (!this, !p_inputMappingInterface, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (this : jl, p_completeMotionGestureInputEvent : jl) : jl =
  let
    val this = ref this
    val p_completeMotionGestureInputEvent = ref p_completeMotionGestureInputEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_completeMotionGestureInputEvent = ref (!p_completeMotionGestureInputEvent) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil (!this), jgetf_START (TouchButtonsPaintableComposite__uget_commonStrings (!this)), !this, jr_str ("onCompleteMotionGestureInputEvent")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_touchMotionGestureFactory = ref (TouchMotionGestureFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_gameKeyCompleteMotionGestureInputEvent = ref (!l_completeMotionGestureInputEvent) in
            let val l_gameKey = ref (jm_getGameKey_0 (!l_gameKeyCompleteMotionGestureInputEvent)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_motionGestureInput = ref (jm_getMotionGestureInput_0 (!l_completeMotionGestureInputEvent)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_motionGestureInput) = (jgetf_RELEASED (!l_touchMotionGestureFactory))) then (
              ignore (jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil (!this), TouchButtonsPaintableComposite__uget_RELEASE (!this), !this, TouchButtonsPaintableComposite__uget_METHOD_NAME (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (TouchButtonsPaintableComposite__uset_released (!this, 0w1));
              (jres := 0w0; raise JRet)
            ) else ());
            (if (((!l_motionGestureInput) = (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0 ()))) andalso ((jm_isTimeTNT_0 (TouchButtonsPaintableComposite__uget_timeHelper (!this))) = 0w0)) then (
              ignore (jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil (!this), TouchButtonsPaintableComposite__uget_FAST_REPEAT (!this), !this, TouchButtonsPaintableComposite__uget_METHOD_NAME (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((TouchButtonsPaintableComposite__uget_released (!this)) = 0w0) then (
              ignore (jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil (!this), TouchButtonsPaintableComposite__uget_IGNORE (!this), !this, TouchButtonsPaintableComposite__uget_METHOD_NAME (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (TouchButtonsPaintableComposite__uset_released (!this, 0w0));
            ignore (jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("GameKey: ")), jm_toString_1__hO__xGameKey (StringUtil__s_getInstance_0 (), !l_gameKey)), jr_str (" MotionGestureInput: ")), jm_toString_1__hO__xMotionGestureInput (StringUtil__s_getInstance_0 (), !l_motionGestureInput))), !this, TouchButtonsPaintableComposite__uget_METHOD_NAME (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput (TouchButtonsPaintableComposite__uget_inputMappingInterface (!this), !l_gameKey, !l_motionGestureInput));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (TouchButtonsPaintableComposite__uget_logUtil (!this), jgetf_EXCEPTION (TouchButtonsPaintableComposite__uget_commonStrings (!this)), !this, TouchButtonsPaintableComposite__uget_METHOD_NAME (!this), !l_e));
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
fun TouchButtonsPaintableComposite__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_removeListener_1__hO (CompleteMotionGestureInputEventHandler__s_getInstance_0 (), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

