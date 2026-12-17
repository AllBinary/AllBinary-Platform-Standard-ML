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
(* jclass PopupMenuInputProcessor extends BasicMenuInputProcessor *)
(* jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle *)
val PopupMenuInputProcessor__sinit : jl ref = ref 0w0
fun PopupMenuInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!PopupMenuInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        PopupMenuInputProcessor__sinit := 0w1;
        ignore (BasicMenuInputProcessor__clinit ());
        0w0
      )
    )
  end
fun PopupMenuInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PopupMenuInputProcessor__uset_rectangleCollisionUtil (!this, RectangleCollisionUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PopupMenuInputProcessor__uset_CLICK_DELAY (!this, 0w120));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PopupMenuInputProcessor__uset_clickTimeHelper (!this, TimeDelayHelper__new_1 (PopupMenuInputProcessor__uget_CLICK_DELAY (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun PopupMenuInputProcessor__init_4 (this : jl, p_gameKeyEventList : jl, p_playerInputId : jl, p_gameCanvas : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_playerInputId = ref p_playerInputId
    val p_gameCanvas = ref p_gameCanvas
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_gameKeyEventList = ref (!p_gameKeyEventList) in
      let val l_playerInputId = ref (!p_playerInputId) in
      let val l_gameCanvas = ref (!p_gameCanvas) in
      let val l_rectangle = ref (!p_rectangle) in
      ignore (BasicMenuInputProcessor__init_3 (!this, !l_gameKeyEventList, !l_playerInputId, !l_gameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PopupMenuInputProcessor__initFields (!this));
        ignore (PopupMenuInputProcessor__uset_rectangle (!this, !l_rectangle));
        0w0
      )
      end end end end
    )
  end
fun PopupMenuInputProcessor__new_4 (p_gameKeyEventList : jl, p_playerInputId : jl, p_gameCanvas : jl, p_rectangle : jl) : jl =
  let
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_playerInputId = ref p_playerInputId
    val p_gameCanvas = ref p_gameCanvas
    val p_rectangle = ref p_rectangle
  in
    (
      ignore (PopupMenuInputProcessor__clinit ());
      let val this = ref (jnew (jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor)) in
      ignore (PopupMenuInputProcessor__init_4 (!this, !p_gameKeyEventList, !p_playerInputId, !p_gameCanvas, !p_rectangle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PopupMenuInputProcessor__m_init_1__pO__xRectangle (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      ignore (PopupMenuInputProcessor__uset_rectangle (!this, !l_rectangle));
      0w0
      end
    )
  end
fun PopupMenuInputProcessor__m_processInput_1__pI (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      if ((!l_key) = (Canvas__sget_KEY_STAR ())) then (
        let val l_gameCanvas = ref (jm_getCanvas_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_toggleMenu_0 (!l_gameCanvas));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w1
          )
        )
        end
      ) else (
        0w0
      )
      end
    )
  end
fun PopupMenuInputProcessor__m_processInputList_0 (this : jl) : jl =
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
              let val jfirst_N82909 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N82909) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N82909 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_gameKeyEvent := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_gameKeyEvent) <> 0w0) then (
                      l_key := (jm_getKey_0 (!l_gameKeyEvent));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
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
        ignore (jm_put_4__hSOSU (PopupMenuInputProcessor__uget_logUtil (!this), jgetf_EXCEPTION (PopupMenuInputProcessor__uget_commonStrings (!this)), !this, jgetf_PROCESS_INPUT (GameInputStrings__s_getInstance_0 ()), !l_e));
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
fun PopupMenuInputProcessor__m_processMotionInputs_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_lastIndex = ref (ji (((jm_size_0 (PopupMenuInputProcessor__uget_motionGestureEventList (!this))) - 0w1))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jge (!l_lastIndex, 0w0) then (
          let val l_motionGestureEvent = ref (jr_aget (jgetf_objectArray (PopupMenuInputProcessor__uget_motionGestureEventList (!this)), !l_lastIndex)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_processMotionInput_1__hO__xMotionGestureEvent (!this, !l_motionGestureEvent));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jm_clear_0 (PopupMenuInputProcessor__uget_motionGestureEventList (!this)));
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
fun PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent (this : jl, p_motionGestureEvent : jl) : jl =
  let
    val this = ref this
    val p_motionGestureEvent = ref p_motionGestureEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_motionGestureEvent = ref (!p_motionGestureEvent) in
      if ((!l_motionGestureEvent) = 0w0) then (
        ignore (jm_putF_3__hSOS (PopupMenuInputProcessor__uget_logUtil (!this), jr_str ("Exception: Bug"), !this, jgetf_PROCESS_MOTION_INPUT (PopupMenuInputProcessor__uget_gameInputStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      ) else (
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
              let val l_rectPoint = ref (jm_getPoint_0 (PopupMenuInputProcessor__uget_rectangle (!this))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if (jm_isInside_6__hIIIIII (PopupMenuInputProcessor__uget_rectangleCollisionUtil (!this), jm_getX_0 (!l_rectPoint), jm_getY_0 (!l_rectPoint), ji (((jm_getMaxX_0 (PopupMenuInputProcessor__uget_rectangle (!this))) + 0w20)), jm_getMaxY_0 (PopupMenuInputProcessor__uget_rectangle (!this)), jm_getX_0 (!l_point), jm_getY_0 (!l_point)) <> 0w0) then (
                (if (jm_isTimeTNT_0 (PopupMenuInputProcessor__uget_clickTimeHelper (!this)) <> 0w0) then (
                  let val l_gameCanvas = ref (jm_getCanvas_0 (!this)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_toggleMenu_0 (!l_gameCanvas));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                  end
                ) else ())
              ) else ())
              end end
            ) else ());
            0w0
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

