(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2009 AllBinary *)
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
(* jpackage org.allbinary.android.input.motion.api5 *)
(* jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor *)
(* jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE *)
val GameInputMotionEventProcessorAPI5__sinit : jl ref = ref 0w0
val GameInputMotionEventProcessorAPI5__sv_instance : jl ref = ref 0w0
fun GameInputMotionEventProcessorAPI5__sget_instance () : jl =
  let
  in
    (
      ignore (GameInputMotionEventProcessorAPI5__clinit ());
      (!GameInputMotionEventProcessorAPI5__sv_instance)
    )
  end
fun GameInputMotionEventProcessorAPI5__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInputMotionEventProcessorAPI5__clinit ());
      GameInputMotionEventProcessorAPI5__sv_instance := (!v);
      (!v)
    )
  end
fun GameInputMotionEventProcessorAPI5__clinit () : jl =
  let
  in
    (
      if ((!GameInputMotionEventProcessorAPI5__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInputMotionEventProcessorAPI5__sinit := 0w1;
        ignore (BaseGameInputMotionEventProcessor__clinit ());
        GameInputMotionEventProcessorAPI5__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun GameInputMotionEventProcessorAPI5__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameInputMotionEventProcessorAPI5__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputMotionEventProcessorAPI5__uset_displayInfo (!this, DisplayInfoSingleton__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GameInputMotionEventProcessorAPI5__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (GameInputMotionEventProcessorAPI5__clinit ());
      (if ((GameInputMotionEventProcessorAPI5__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (GameInputMotionEventProcessorAPI5__sset_instance (GameInputMotionEventProcessorAPI5__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (GameInputMotionEventProcessorAPI5__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun GameInputMotionEventProcessorAPI5__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseGameInputMotionEventProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputMotionEventProcessorAPI5__initFields (!this));
        let val l_size = ref (jgetf_MAX_POINTERS (GameInputMotionInfoAPI5__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray (!this, jr_newArray (!l_size)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE (!this, !l_size));
            (
              let val l_index = ref 0w0 in
              let val jfirst_N69629 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69629) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69629 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (!this), !l_index, AllMotionRecognizer__new_0 ()));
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
        )
        end
      )
    )
  end
fun GameInputMotionEventProcessorAPI5__new_0 () : jl =
  let
  in
    (
      ignore (GameInputMotionEventProcessorAPI5__clinit ());
      let val this = ref (jnew (jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5)) in
      ignore (GameInputMotionEventProcessorAPI5__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInputMotionEventProcessorAPI5__m_isValid_1__pI (this : jl, p_pointerId : jl) : jl =
  let
    val this = ref this
    val p_pointerId = ref p_pointerId
  in
    (
      let val l_pointerId = ref (!p_pointerId) in
      if jgt (!l_pointerId, GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE (!this)) then (
        let val l_message = ref (jr_str ("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ")) in
        ignore (ForcedLogUtil__s_log_2__hSO (jr_concat (!l_message, jr_strOfLong (!l_pointerId)), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      ) else (
        0w1
      )
      end
    )
  end
fun GameInputMotionEventProcessorAPI5__m_process_1__pO (this : jl, p_motionEvent : jl) : jl =
  let
    val this = ref this
    val p_motionEvent = ref p_motionEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_motionEvent = ref (!p_motionEvent) in
      ((while true do (
          (
            let val l_action = ref (jm_getAction_0 (!l_motionEvent)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_total = ref (jr_alen (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (!this))) in
            (if jgt (!l_total, jm_getPointerCount_0 (!l_motionEvent)) then (
              l_total := (jm_getPointerCount_0 (!l_motionEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              let val l_message = ref (jr_str ("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ")) in
              ignore (ForcedLogUtil__s_log_2__hSO (jr_concat (!l_message, jr_strOf (jm_getPointerCount_0 (!l_motionEvent))), !this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ));
            let val l_totalMinusOne = ref (ji (((!l_total) - 0w1))) in
            (if ((!l_action) = (MotionEvent__sget_ACTION_DOWN ())) then (
              (
                let val l_pointerIndex = ref (!l_totalMinusOne) in
                let val jfirst_N71572 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71572) then (
                        l_pointerIndex := (ji (((!l_pointerIndex) - 0w1)))
                      ) else ());
                      jfirst_N71572 := false;
                      (if not (jge (!l_pointerIndex, 0w0)) then (
                        raise JBreak
                      ) else ());
                      let val l_pointerId = ref (jm_getPointerId_1__hI (!l_motionEvent, !l_pointerIndex)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_isValid_1__hI (!this, !l_pointerId) <> 0w0) then (
                        let val l_scalableListener = ref (jm_getScalableListener_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_x = ref (ji (jd2f (jd (((jf (ji (((jm_getX_1__hI (!l_motionEvent, !l_pointerIndex)) - (jm_getLeft_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this))))))) / (jf (jm_getRatio_1__hD (!l_scalableListener, jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this)))))))))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_y = ref (ji (jd2f (jd (((jf (ji (((jm_getY_1__hI (!l_motionEvent, !l_pointerIndex)) - (jm_getTop_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this))))))) / (jf (jm_getRatio_1__hD (!l_scalableListener, jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this)))))))))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_processStartMotionEvent_4__hIIUI (jr_aget (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (!this), !l_pointerId), !l_x, !l_y, jm_getDeviceId_0 (!l_motionEvent), 0w0));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end end
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if (((!l_action) = (MotionEvent__sget_ACTION_UP ())) orelse ((!l_action) = (MotionEvent__sget_ACTION_CANCEL ()))) then (
                (
                  let val l_pointerIndex = ref (!l_totalMinusOne) in
                  let val jfirst_N70985 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N70985) then (
                          l_pointerIndex := (ji (((!l_pointerIndex) - 0w1)))
                        ) else ());
                        jfirst_N70985 := false;
                        (if not (jge (!l_pointerIndex, 0w0)) then (
                          raise JBreak
                        ) else ());
                        let val l_pointerId = ref (jm_getPointerId_1__hI (!l_motionEvent, !l_pointerIndex)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jm_isValid_1__hI (!this, !l_pointerId) <> 0w0) then (
                          let val l_scalableListener = ref (jm_getScalableListener_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_x = ref (ji (jd2f (jd (((jf (ji (((jm_getX_1__hI (!l_motionEvent, !l_pointerIndex)) - (jm_getLeft_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this))))))) / (jf (jm_getRatio_1__hD (!l_scalableListener, jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this)))))))))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_y = ref (ji (jd2f (jd (((jf (ji (((jm_getY_1__hI (!l_motionEvent, !l_pointerIndex)) - (jm_getTop_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this))))))) / (jf (jm_getRatio_1__hD (!l_scalableListener, jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this)))))))))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_processEndMotionEvent_4__hIIUI (jr_aget (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (!this), !l_pointerId), !l_x, !l_y, jm_getDeviceId_0 (!l_motionEvent), 0w0));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end end end
                        ) else ())
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((!l_action) = (MotionEvent__sget_ACTION_MOVE ())) then (
                  (
                    let val l_pointerIndex = ref (!l_totalMinusOne) in
                    let val jfirst_N70406 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N70406) then (
                            l_pointerIndex := (ji (((!l_pointerIndex) - 0w1)))
                          ) else ());
                          jfirst_N70406 := false;
                          (if not (jge (!l_pointerIndex, 0w0)) then (
                            raise JBreak
                          ) else ());
                          let val l_pointerId = ref (jm_getPointerId_1__hI (!l_motionEvent, !l_pointerIndex)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (jm_isValid_1__hI (!this, !l_pointerId) <> 0w0) then (
                            let val l_scalableListener = ref (jm_getScalableListener_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_x = ref (ji (jd2f (jd (((jf (ji (((jm_getX_1__hI (!l_motionEvent, !l_pointerIndex)) - (jm_getLeft_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this))))))) / (jf (jm_getRatio_1__hD (!l_scalableListener, jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this)))))))))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_y = ref (ji (jd2f (jd (((jf (ji (((jm_getY_1__hI (!l_motionEvent, !l_pointerIndex)) - (jm_getTop_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this))))))) / (jf (jm_getRatio_1__hD (!l_scalableListener, jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo (!this)))))))))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_processDraggedMotionEvent_4__hIIUI (jr_aget (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (!this), !l_pointerId), !l_x, !l_y, jm_getDeviceId_0 (!l_motionEvent), 0w0));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                            end end end
                          ) else ())
                          end
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
              ))
            ));
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GameInputMotionEventProcessorAPI5__uget_logUtil (!this), jgetf_EXCEPTION (GameInputMotionEventProcessorAPI5__uget_commonStrings (!this)), !this, jgetf_PROCESS (GameInputMotionEventProcessorAPI5__uget_commonStrings (!this)), !l_e));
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

