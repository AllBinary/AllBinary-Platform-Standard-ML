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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass CommandFormInputProcessor extends BasicMenuInputProcessor *)
(* jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL *)
val CommandFormInputProcessor__sinit : jl ref = ref 0w0
fun CommandFormInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!CommandFormInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        CommandFormInputProcessor__sinit := 0w1;
        ignore (BasicMenuInputProcessor__clinit ());
        0w0
      )
    )
  end
fun CommandFormInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID (!this, jgetf_MOTION_GESTURE_SOURCE_ID (GameKeyEventFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommandFormInputProcessor__uset_CLICK_DELAY (!this, 0w150));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CommandFormInputProcessor__uset_clickTimeHelper (!this, TimeDelayHelper__new_1 (CommandFormInputProcessor__uget_CLICK_DELAY (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY (!this, 0w1200));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CommandFormInputProcessor__uset_doubleClickTimeHelper (!this, TimeDelayHelper__new_1 (CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (CommandFormInputProcessor__uset_isSingleKeyProcessing (!this, jm_isSingleKeyProcessing_0 (InputFeatureFactory__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (CommandFormInputProcessor__uset_hasPressed (!this, 0w0));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (CommandFormInputProcessor__uset_PROCESS_COMMAND (!this, jr_str ("processCommand")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (CommandFormInputProcessor__uset_NAME_LABEL (!this, jr_str (" ScrollSelectionForm: ")));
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
  end
fun CommandFormInputProcessor__init_4 (this : jl, p_gameKeyEventList : jl, p_playerInputId : jl, p_gameCanvas : jl, p_form : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_playerInputId = ref p_playerInputId
    val p_gameCanvas = ref p_gameCanvas
    val p_form = ref p_form
  in
    (
      let val l_gameKeyEventList = ref (!p_gameKeyEventList) in
      let val l_playerInputId = ref (!p_playerInputId) in
      let val l_gameCanvas = ref (!p_gameCanvas) in
      let val l_form = ref (!p_form) in
      ignore (BasicMenuInputProcessor__init_3 (!this, !l_gameKeyEventList, !l_playerInputId, !l_gameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommandFormInputProcessor__initFields (!this));
        ignore (CommandFormInputProcessor__uset_form (!this, !l_form));
        0w0
      )
      end end end end
    )
  end
fun CommandFormInputProcessor__new_4 (p_gameKeyEventList : jl, p_playerInputId : jl, p_gameCanvas : jl, p_form : jl) : jl =
  let
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_playerInputId = ref p_playerInputId
    val p_gameCanvas = ref p_gameCanvas
    val p_form = ref p_form
  in
    (
      ignore (CommandFormInputProcessor__clinit ());
      let val this = ref (jnew (jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor)) in
      ignore (CommandFormInputProcessor__init_4 (!this, !p_gameKeyEventList, !p_playerInputId, !p_gameCanvas, !p_form));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CommandFormInputProcessor__m_processInput_1__pI (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      if (((((!l_key) = (Canvas__sget_LEFT ())) orelse ((!l_key) = (Canvas__sget_RIGHT ()))) orelse ((!l_key) = (Canvas__sget_UP ()))) orelse ((!l_key) = (Canvas__sget_DOWN ()))) then (
        ignore (jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0 (), SelectSound__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_processInputKey_1__hI (CommandFormInputProcessor__uget_form (!this), !l_key));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w1
          )
        )
      ) else (
        if ((!l_key) = (Canvas__sget_FIRE ())) then (
          ignore (jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0 (), SelectSound__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_processCommand_0 (!this))
          )
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CommandFormInputProcessor__m_processCommand_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_commandCurrentSelectionForm = ref (CommandFormInputProcessor__uget_form (!this)) in
      let val l_command = ref (jm_getSelectedCommand_0 (!l_commandCurrentSelectionForm)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (CommandFormInputProcessor__uget_logUtil (!this), jm_toString_0 (!l_command), !this, CommandFormInputProcessor__uget_PROCESS_COMMAND (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_features = ref (Features__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_openGLFeatureFactory = ref (OpenGLFeatureFactory__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (((SWTUtil__sget_isSWT () <> 0w0) andalso (jm_isFeature_1__hU (!l_features, jgetf_OPENGL (!l_openGLFeatureFactory)) <> 0w0)) andalso ((!l_command) <> (jgetf_EXIT_COMMAND (GameCommandsFactory__s_getInstance_0 ())))) then (
                ignore (jm_run_0 (CommandRunnable__new_2 (!this, !l_command)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                ignore (jm_runTask_1__hO__xCommandRunnable (PrimaryThreadPool__s_getInstance_0 (), CommandRunnable__new_2 (!this, !l_command)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ));
              if ((!l_command) = (jgetf_QUIT_COMMAND (GameCommandsFactory__s_getInstance_0 ()))) then (
                0wxFFFFFFFFFFFFFFFF
              ) else (
                0w1
              )
            )
            end
          )
          end
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CommandFormInputProcessor__m_processInputList_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_motionInputsIndex = ref (jm_processMotionInputs_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_list = ref (jm_getGameKeyEventList_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_list)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_key = ref 0w0 in
            let val l_gameKeyEvent = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N83635 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N83635) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N83635 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_gameKeyEvent := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_key := (jm_getKey_0 (!l_gameKeyEvent));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_getSourceId_0 (!l_gameKeyEvent)) <> (CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID (!this))) then (
                      (if ((jm_processInput_1__hI (!this, !l_key)) = 0w1) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_clear_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jgt (!l_size, 0w0) orelse jge (!l_motionInputsIndex, 0w0)) then (
              (jres := 0w1; raise JRet)
            ) else (
              (jres := 0wxFFFFFFFFFFFFFFFF; raise JRet)
            ));
            raise JBreak
            end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (CommandFormInputProcessor__uget_logUtil (!this), jgetf_EXCEPTION (CommandFormInputProcessor__uget_commonStrings (!this)), !this, jgetf_PROCESS_INPUT (CommandFormInputProcessor__uget_gameInputStrings (!this)), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0wxFFFFFFFFFFFFFFFF
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun CommandFormInputProcessor__m_processMotionInputs_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_lastIndex = ref (ji (((jm_size_0 (CommandFormInputProcessor__uget_motionGestureEventList (!this))) - 0w1))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jge (!l_lastIndex, 0w0) then (
          let val l_motionGestureEvent = ref (jr_aget (jgetf_objectArray (CommandFormInputProcessor__uget_motionGestureEventList (!this)), !l_lastIndex)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_processMotionInput_1__hO__xMotionGestureEvent (!this, !l_motionGestureEvent));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jm_clear_0 (CommandFormInputProcessor__uget_motionGestureEventList (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_lastIndex)
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent (this : jl, p_motionGestureEvent : jl) : jl =
  let
    val this = ref this
    val p_motionGestureEvent = ref p_motionGestureEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_motionGestureEvent = ref (!p_motionGestureEvent) in
      let val l_touchMotionGestureFactory = ref (TouchMotionGestureFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_motionGestureInput = ref (jm_getMotionGesture_0 (!l_motionGestureEvent)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_motionGestureInput) = (jgetf_RELEASED (!l_touchMotionGestureFactory))) then (
            let val l_point = ref (jm_getCurrentPoint_0 (!l_motionGestureEvent)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if (jm_isInForm_1__hO__xGPoint (CommandFormInputProcessor__uget_form (!this), !l_point) <> 0w0) then (
              let val l_index = ref (jm_getSelectedIndexForPoint_1__hO__xGPoint (CommandFormInputProcessor__uget_form (!this), !l_point)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if ((!l_index) <> 0wxFFFFFFFFFFFFFFFF) then (
                ignore (jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0 (), SelectSound__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if ((!l_index) = (jm_getSelectedIndex_0 (CommandFormInputProcessor__uget_form (!this)))) then (
                  (if (jm_isTimeTNT_0 (CommandFormInputProcessor__uget_clickTimeHelper (!this)) <> 0w0) then (
                    ignore (jm_processCommand_0 (!this));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ())
                ) else (
                  ignore (jm_setSelectedIndex_1__hI (CommandFormInputProcessor__uget_form (!this), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ))
              ) else (
                ()
              ))
              end
            ) else ());
            (if (CommandFormInputProcessor__uget_hasPressed (!this) <> 0w0) then (
              (if ((jm_isTimeTNT_0 (CommandFormInputProcessor__uget_doubleClickTimeHelper (!this))) = 0w0) then (
                ignore (jm_putF_3__hSOS (CommandFormInputProcessor__uget_logUtil (!this), jr_str ("Double Press"), !this, jgetf_PROCESS_MOTION_INPUT (CommandFormInputProcessor__uget_gameInputStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_processCommand_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jsetf_delay (CommandFormInputProcessor__uget_doubleClickTimeHelper (!this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY (!this)));
              ignore (jm_setStartTimeTNT_0 (CommandFormInputProcessor__uget_doubleClickTimeHelper (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (CommandFormInputProcessor__uset_hasPressed (!this, 0w0))
            end
          ) else (
            (if ((!l_motionGestureInput) = (jgetf_PRESSED (!l_touchMotionGestureFactory))) then (
              ignore (jsetf_delay (CommandFormInputProcessor__uget_doubleClickTimeHelper (!this), 0w0));
              ignore (CommandFormInputProcessor__uset_hasPressed (!this, 0w1))
            ) else ())
          ));
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CommandFormInputProcessor__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), BasicMenuInputProcessor__m_toString_0 (!this)), CommandFormInputProcessor__uget_NAME_LABEL (!this)), jm_toString_0 (CommandFormInputProcessor__uget_form (!this)))))
    )
  end

