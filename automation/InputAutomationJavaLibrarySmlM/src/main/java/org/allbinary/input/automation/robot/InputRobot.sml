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
(* jpackage org.allbinary.input.automation.robot *)
(* jclass InputRobot extends Object implements InputRobotInterface *)
(* jfield InputRobot logUtil robot *)
val InputRobot__sinit : jl ref = ref 0w0
val InputRobot__sv_NAME : jl ref = ref 0w0
fun InputRobot__sget_NAME () : jl =
  let
  in
    (
      ignore (InputRobot__clinit ());
      (!InputRobot__sv_NAME)
    )
  end
fun InputRobot__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputRobot__clinit ());
      InputRobot__sv_NAME := (!v);
      (!v)
    )
  end
fun InputRobot__clinit () : jl =
  let
  in
    (
      if ((!InputRobot__sinit) <> 0w0) then (
        0w0
      ) else (
        InputRobot__sinit := 0w1;
        ignore (Object__clinit ());
        InputRobot__sv_NAME := (jr_str ("Java Robot"));
        0w0
      )
    )
  end
fun InputRobot__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputRobot__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InputRobot__init_1 (this : jl, p_graphicsDevice : jl) : jl =
  let
    val this = ref this
    val p_graphicsDevice = ref p_graphicsDevice
  in
    (
      let val l_graphicsDevice = ref (!p_graphicsDevice) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputRobot__initFields (!this));
        ignore (InputRobot__uset_robot (!this, Robot__new_1 (!l_graphicsDevice)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun InputRobot__new_1 (p_graphicsDevice : jl) : jl =
  let
    val p_graphicsDevice = ref p_graphicsDevice
  in
    (
      ignore (InputRobot__clinit ());
      let val this = ref (jnew (jcid_InputRobot, jsize_InputRobot)) in
      ignore (InputRobot__init_1 (!this, !p_graphicsDevice));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputRobot__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputRobot__sget_NAME ())
    )
  end
fun InputRobot__m_getHelpSet_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputRobot__m_getMousePoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_point = ref (jm_getLocation_0 (MouseInfo__s_getPointerInfo_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_point)
      )
      end
    )
  end
fun InputRobot__m_mouseMoveToTarget_3__pOOO (this : jl, p_rectangle : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_point = ref (PointHelper__s_getCenterPoint_1__hO (!l_rectangle)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_mouseMove_2__hUU (InputRobot__uget_robot (!this), jladd (jgetf_x (!l_point), !l_x), jladd (jgetf_y (!l_point), !l_y)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_message = ref (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Moved Mouse To: x: ")), jgetf_x (!l_point)), jr_str (" y: ")), jgetf_y (!l_point)), jr_str (" in the middle of: ")), jm_toString_1__hO (StringUtil__s_getInstance_0 (), !l_rectangle)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (InputRobot__uget_logUtil (!this), !l_message, !this, jr_str ("moveMouseToTarget")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end end end end
    )
  end
fun InputRobot__m_mouseMove_1__pO (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      ignore (jm_mouseMove_2__hII (!this, jgetf_x (!l_point), jgetf_y (!l_point)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputRobot__m_mouseMove_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_mouseMove_2__hII (InputRobot__uget_robot (!this), !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_message = ref (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Moved Mouse To: x: ")), !l_x), jr_str (" y: ")), !l_y))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (InputRobot__uget_logUtil (!this), !l_message, !this, jr_str ("moveMouse")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun InputRobot__m_mouseMoveToTarget_1__pO (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      ignore (jm_mouseMoveToTarget_3__hOII (!this, !l_rectangle, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputRobot__m_createScreenCapture_1__pO (this : jl, p_screenRect : jl) : jl =
  let
    val this = ref this
    val p_screenRect = ref p_screenRect
  in
    (
      let val l_screenRect = ref (!p_screenRect) in
      (jm_createScreenCapture_1__hO (InputRobot__uget_robot (!this), !l_screenRect))
      end
    )
  end
fun InputRobot__m_delay_1__pO (this : jl, p_ms : jl) : jl =
  let
    val this = ref this
    val p_ms = ref p_ms
  in
    (
      let val l_ms = ref (!p_ms) in
      ignore (jm_delay_1__hO (InputRobot__uget_robot (!this), !l_ms));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputRobot__m_getAutoDelay_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAutoDelay_0 (InputRobot__uget_robot (!this)))
    )
  end
fun InputRobot__m_getPixelColor_2__pOO (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      (jm_getPixelColor_2__hOO (InputRobot__uget_robot (!this), !l_x, !l_y))
      end end
    )
  end
fun InputRobot__m_isAutoWaitForIdle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isAutoWaitForIdle_0 (InputRobot__uget_robot (!this)))
    )
  end
fun InputRobot__m_keyPress_1__pO (this : jl, p_keycode : jl) : jl =
  let
    val this = ref this
    val p_keycode = ref p_keycode
  in
    (
      let val l_keycode = ref (!p_keycode) in
      ignore (jm_keyPress_1__hO (InputRobot__uget_robot (!this), !l_keycode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputRobot__m_keyRelease_1__pO (this : jl, p_keycode : jl) : jl =
  let
    val this = ref this
    val p_keycode = ref p_keycode
  in
    (
      let val l_keycode = ref (!p_keycode) in
      ignore (jm_keyRelease_1__hO (InputRobot__uget_robot (!this), !l_keycode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputRobot__m_mouseMove_2__pOO (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_mouseMove_2__hOO (InputRobot__uget_robot (!this), !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun InputRobot__m_mousePress_1__pO (this : jl, p_buttons : jl) : jl =
  let
    val this = ref this
    val p_buttons = ref p_buttons
  in
    (
      let val l_buttons = ref (!p_buttons) in
      ignore (jm_mousePress_1__hO (InputRobot__uget_robot (!this), !l_buttons));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputRobot__m_mouseRelease_1__pO (this : jl, p_buttons : jl) : jl =
  let
    val this = ref this
    val p_buttons = ref p_buttons
  in
    (
      let val l_buttons = ref (!p_buttons) in
      ignore (jm_mouseRelease_1__hO (InputRobot__uget_robot (!this), !l_buttons));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputRobot__m_mouseWheel_1__pO (this : jl, p_wheelAmt : jl) : jl =
  let
    val this = ref this
    val p_wheelAmt = ref p_wheelAmt
  in
    (
      let val l_wheelAmt = ref (!p_wheelAmt) in
      ignore (jm_mouseWheel_1__hO (InputRobot__uget_robot (!this), !l_wheelAmt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputRobot__m_setAutoDelay_1__pO (this : jl, p_ms : jl) : jl =
  let
    val this = ref this
    val p_ms = ref p_ms
  in
    (
      let val l_ms = ref (!p_ms) in
      ignore (jm_setAutoDelay_1__hO (InputRobot__uget_robot (!this), !l_ms));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputRobot__m_setAutoWaitForIdle_1__pZ (this : jl, p_isOn : jl) : jl =
  let
    val this = ref this
    val p_isOn = ref p_isOn
  in
    (
      let val l_isOn = ref (!p_isOn) in
      ignore (jm_setAutoWaitForIdle_1__hZ (InputRobot__uget_robot (!this), !l_isOn));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputRobot__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (InputRobot__uget_robot (!this)))
    )
  end
fun InputRobot__m_waitForIdle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_waitForIdle_0 (InputRobot__uget_robot (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InputRobot__m_on_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputRobot__m_off_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

