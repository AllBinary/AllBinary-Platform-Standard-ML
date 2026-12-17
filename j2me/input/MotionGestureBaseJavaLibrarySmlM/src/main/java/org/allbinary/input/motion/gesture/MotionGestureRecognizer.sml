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
(* jpackage org.allbinary.input.motion.gesture *)
(* jclass MotionGestureRecognizer extends Object *)
(* jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool *)
val MotionGestureRecognizer__sinit : jl ref = ref 0w0
fun MotionGestureRecognizer__clinit () : jl =
  let
  in
    (
      if ((!MotionGestureRecognizer__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionGestureRecognizer__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MotionGestureRecognizer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MotionGestureRecognizer__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionGestureRecognizer__uset_j2seMath (!this, J2SEMath__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MotionGestureRecognizer__uset_origin (!this, jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MotionGestureRecognizer__uset_previous (!this, MotionGestureRecognizer__uget_origin (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (MotionGestureRecognizer__uset_intermediate (!this, MotionGestureRecognizer__uget_origin (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (MotionGestureRecognizer__uset_line (!this, Line__new_2 (MotionGestureRecognizer__uget_origin (!this), MotionGestureRecognizer__uget_origin (!this))));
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
  end
fun MotionGestureRecognizer__init_1 (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val jres = ref 0w0
  in
    (jres := (
      let val l_id = ref (!p_id) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionGestureRecognizer__initFields (!this));
        ignore (MotionGestureRecognizer__uset_motionEventCircularPool (!this, MotionEventCircularPool__s_createPool_1__hI (!l_id)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_motionGesturesHandler = ref (BasicEventHandler__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_movedMotionGesturesHandler = ref (!l_motionGesturesHandler) in
            let val l_scrolledMotionGesturesHandler = ref (!l_motionGesturesHandler) in
            ((while true do (
                (
                  l_motionGesturesHandler := (BasicMotionGesturesHandler__s_getInstance_0 ());
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_movedMotionGesturesHandler := (MovedMotionGesturesHandler__s_getInstance_0 ());
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_scrolledMotionGesturesHandler := (ScrolledMotionGesturesHandler__s_getInstance_0 ());
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  raise JBreak
                )
              )) handle JBreak => ());
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_put_4__hSOSU (MotionGestureRecognizer__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings), !l_e));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end
            ) else ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (MotionGestureRecognizer__uset_motionGesturesHandler (!this, !l_motionGesturesHandler));
              ignore (MotionGestureRecognizer__uset_movedMotionGesturesHandler (!this, !l_movedMotionGesturesHandler));
              ignore (MotionGestureRecognizer__uset_scrolledMotionGesturesHandler (!this, !l_scrolledMotionGesturesHandler));
              0w0
            )
            end end
          )
          end
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun MotionGestureRecognizer__new_1 (p_id : jl) : jl =
  let
    val p_id = ref p_id
  in
    (
      ignore (MotionGestureRecognizer__clinit ());
      let val this = ref (jnew (jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer)) in
      ignore (MotionGestureRecognizer__init_1 (!this, !p_id));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int (this : jl, p_current : jl, p_deviceId : jl, p_button : jl) : jl =
  let
    val this = ref this
    val p_current = ref p_current
    val p_deviceId = ref p_deviceId
    val p_button = ref p_button
  in
    (
      let val l_current = ref (!p_current) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_button = ref (!p_button) in
      ignore (MotionGestureRecognizer__uset_intermediate (!this, MotionGestureRecognizer__uget_origin (!this)));
      ignore (MotionGestureRecognizer__uset_previous (!this, MotionGestureRecognizer__uget_origin (!this)));
      let val l_event = ref (jm_getInstance_1__hU (MotionGestureRecognizer__uget_motionEventCircularPool (!this), jgetf_PRESSED (TouchMotionGestureFactory__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setPreviousPoint_1__hO (!l_event, MotionGestureRecognizer__uget_previous (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setCurrentPoint_1__hO__xGPoint (!l_event, !l_current));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_fireEvent_1__hO__xMotionGestureEvent (MotionGestureRecognizer__uget_motionGesturesHandler (!this), !l_event));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w1
            )
          )
        )
      )
      end end end end
    )
  end
fun MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int (this : jl, p_current : jl, p_deviceId : jl, p_button : jl) : jl =
  let
    val this = ref this
    val p_current = ref p_current
    val p_deviceId = ref p_deviceId
    val p_button = ref p_button
  in
    (
      let val l_current = ref (!p_current) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_button = ref (!p_button) in
      let val l_event = ref (jm_getInstance_1__hU (MotionGestureRecognizer__uget_motionEventCircularPool (!this), jgetf_RELEASED (TouchMotionGestureFactory__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setPreviousPoint_1__hO (!l_event, MotionGestureRecognizer__uget_previous (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setCurrentPoint_1__hO__xGPoint (!l_event, !l_current));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_fireEvent_1__hO__xMotionGestureEvent (MotionGestureRecognizer__uget_motionGesturesHandler (!this), !l_event));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w1
            )
          )
        )
      )
      end end end end
    )
  end
fun MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int (this : jl, p_current : jl, p_deviceId : jl, p_buttonMask : jl) : jl =
  let
    val this = ref this
    val p_current = ref p_current
    val p_deviceId = ref p_deviceId
    val p_buttonMask = ref p_buttonMask
    val jres = ref 0w0
  in
    (jres := (
      let val l_current = ref (!p_current) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_buttonMask = ref (!p_buttonMask) in
      if (((MotionGestureRecognizer__uget_previous (!this)) = (MotionGestureRecognizer__uget_origin (!this))) orelse ((MotionGestureRecognizer__uget_intermediate (!this)) = (MotionGestureRecognizer__uget_origin (!this)))) then (
        ignore (MotionGestureRecognizer__uset_previous (!this, !l_current));
        ignore (MotionGestureRecognizer__uset_intermediate (!this, !l_current));
        0w0
      ) else (
        ignore (jm_setP1_1__hO (MotionGestureRecognizer__uget_line (!this), MotionGestureRecognizer__uget_previous (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setP2_1__hO__xGPoint (MotionGestureRecognizer__uget_line (!this), !l_current));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_minimumMotionGesture = ref (jm_getMinimumMotionGesture_0 (MotionGestureConfigurationFactory__s_getInstance_0 ())) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if (jlt (jm_abs_1__hD (MotionGestureRecognizer__uget_j2seMath (!this), jd2f (jm_getDeltaX_0 (MotionGestureRecognizer__uget_line (!this)))), !l_minimumMotionGesture) andalso jlt (jm_abs_1__hD (MotionGestureRecognizer__uget_j2seMath (!this), jd2f (jm_getDeltaY_0 (MotionGestureRecognizer__uget_line (!this)))), !l_minimumMotionGesture)) then (
                ignore (MotionGestureRecognizer__uset_intermediate (!this, !l_current));
                0w0
              ) else (
                let val l_gradient = ref (jm_getGradient_0 (MotionGestureRecognizer__uget_line (!this))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_absGradient = ref (jl2d (jm_abs_1__hD (MotionGestureRecognizer__uget_j2seMath (!this), jd2f (!l_gradient)))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_conf = ref (MotionGestureConfigurationFactory__s_getInstance_0 ()) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_touchMotionGestureFactory = ref (TouchMotionGestureFactory__s_getInstance_0 ()) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_newMotionGesture = ref (jgetf_NO_MOTION (!l_touchMotionGestureFactory)) in
                        let val l_diagonalToleranceHigher = ref 0w4622945017495814144 in
                        let val l_diagonalToleranceLower = ref 0w4622945017495814144 in
                        (if (jm_isDiagonalMotionGestureAllowed_0 (!l_conf) <> 0w0) then (
                          l_diagonalToleranceHigher := (jl2d (ji ((0w90 - (jm_getDiagonalTolerance_0 (!l_conf))))));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          l_diagonalToleranceLower := (jl2d (jm_getDiagonalTolerance_0 (!l_conf)));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else ());
                        (if ((jf (!l_absGradient)) > (jf (Math__s_tan_1 (Math__s_toRadians_1 (!l_diagonalToleranceHigher))))) then (
                          (if ((jf (jm_getDeltaY_0 (MotionGestureRecognizer__uget_line (!this)))) > (jf (0w0))) then (
                            l_newMotionGesture := (jgetf_UP (!l_touchMotionGestureFactory))
                          ) else (
                            l_newMotionGesture := (jgetf_DOWN (!l_touchMotionGestureFactory))
                          ))
                        ) else (
                          (if ((jf (!l_absGradient)) < (jf (Math__s_tan_1 (Math__s_toRadians_1 (!l_diagonalToleranceLower))))) then (
                            (if ((jf (jm_getDeltaX_0 (MotionGestureRecognizer__uget_line (!this)))) > (jf (0w0))) then (
                              l_newMotionGesture := (jgetf_LEFT (!l_touchMotionGestureFactory))
                            ) else (
                              l_newMotionGesture := (jgetf_RIGHT (!l_touchMotionGestureFactory))
                            ))
                          ) else (
                            (if ((jf (!l_gradient)) > (jf (0w0))) then (
                              (if ((jf (jm_getDeltaX_0 (MotionGestureRecognizer__uget_line (!this)))) > (jf (0w0))) then (
                                l_newMotionGesture := (jgetf_DIAGONAL_UP_LEFT (!l_touchMotionGestureFactory))
                              ) else (
                                l_newMotionGesture := (jgetf_DIAGONAL_DOWN_RIGHT (!l_touchMotionGestureFactory))
                              ))
                            ) else (
                              (if ((jf (jm_getDeltaX_0 (MotionGestureRecognizer__uget_line (!this)))) > (jf (0w0))) then (
                                l_newMotionGesture := (jgetf_DIAGONAL_DOWN_LEFT (!l_touchMotionGestureFactory))
                              ) else (
                                l_newMotionGesture := (jgetf_DIAGONAL_UP_RIGHT (!l_touchMotionGestureFactory))
                              ))
                            ))
                          ))
                        ));
                        ignore (MotionGestureRecognizer__uset_previous (!this, !l_current));
                        ignore (MotionGestureRecognizer__uset_intermediate (!this, !l_current));
                        let val l_event = ref (jm_getInstance_1__hO__xMotionGestureInput (MotionGestureRecognizer__uget_motionEventCircularPool (!this), !l_newMotionGesture)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_setPreviousPoint_1__hO (!l_event, MotionGestureRecognizer__uget_previous (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_setCurrentPoint_1__hO__xGPoint (!l_event, !l_current));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_fireEvent_1__hO__xMotionGestureEvent (MotionGestureRecognizer__uget_motionGesturesHandler (!this), !l_event));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                0w0
                              )
                            )
                          )
                        )
                        end end end end
                      )
                      end
                    )
                    end
                  )
                  end
                )
                end
              )
            )
            end
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int (this : jl, p_current : jl, p_deviceId : jl, p_button : jl) : jl =
  let
    val this = ref this
    val p_current = ref p_current
    val p_deviceId = ref p_deviceId
    val p_button = ref p_button
  in
    (
      let val l_current = ref (!p_current) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_button = ref (!p_button) in
      let val l_event = ref (jm_getInstance_1__hU (MotionGestureRecognizer__uget_motionEventCircularPool (!this), jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setPreviousPoint_1__hO (!l_event, MotionGestureRecognizer__uget_previous (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setCurrentPoint_1__hO__xGPoint (!l_event, !l_current));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_fireEvent_1__hO__xMotionGestureEvent (MotionGestureRecognizer__uget_movedMotionGesturesHandler (!this), !l_event));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w1
            )
          )
        )
      )
      end end end end
    )
  end
fun MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int (this : jl, p_current : jl, p_deviceId : jl, p_button : jl) : jl =
  let
    val this = ref this
    val p_current = ref p_current
    val p_deviceId = ref p_deviceId
    val p_button = ref p_button
  in
    (
      let val l_current = ref (!p_current) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_button = ref (!p_button) in
      let val l_touchMotionGestureFactory = ref (TouchMotionGestureFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_newMotionGesture = ref (jgetf_NO_MOTION (!l_touchMotionGestureFactory)) in
        (if jgt (!l_button, 0w0) then (
          l_newMotionGesture := (jgetf_SCROLL_UP (!l_touchMotionGestureFactory))
        ) else (
          (if jlt (!l_button, 0w0) then (
            l_newMotionGesture := (jgetf_SCROLL_DOWN (!l_touchMotionGestureFactory))
          ) else ())
        ));
        let val l_event = ref (jm_getInstance_1__hO__xMotionGestureInput (MotionGestureRecognizer__uget_motionEventCircularPool (!this), !l_newMotionGesture)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setPreviousPoint_1__hO (!l_event, MotionGestureRecognizer__uget_previous (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setCurrentPoint_1__hO__xGPoint (!l_event, !l_current));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_fireEvent_1__hO__xMotionGestureEvent (MotionGestureRecognizer__uget_scrolledMotionGesturesHandler (!this), !l_event));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w1
              )
            )
          )
        )
        end end
      )
      end end end end
    )
  end
fun MotionGestureRecognizer__m_getMotionGesturesHandler_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureRecognizer__uget_motionGesturesHandler (!this))
    )
  end

