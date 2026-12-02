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
(* jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface *)
(* jfield NullInputRobot logUtil *)
val NullInputRobot__sinit : jl ref = ref 0w0
val NullInputRobot__sv_LIBRARY_NAME : jl ref = ref 0w0
fun NullInputRobot__sget_LIBRARY_NAME () : jl =
  let
  in
    (
      ignore (NullInputRobot__clinit ());
      (!NullInputRobot__sv_LIBRARY_NAME)
    )
  end
fun NullInputRobot__sset_LIBRARY_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullInputRobot__clinit ());
      NullInputRobot__sv_LIBRARY_NAME := (!v);
      (!v)
    )
  end
val NullInputRobot__sv_NAME : jl ref = ref 0w0
fun NullInputRobot__sget_NAME () : jl =
  let
  in
    (
      ignore (NullInputRobot__clinit ());
      (!NullInputRobot__sv_NAME)
    )
  end
fun NullInputRobot__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullInputRobot__clinit ());
      NullInputRobot__sv_NAME := (!v);
      (!v)
    )
  end
fun NullInputRobot__clinit () : jl =
  let
  in
    (
      if ((!NullInputRobot__sinit) <> 0w0) then (
        0w0
      ) else (
        NullInputRobot__sinit := 0w1;
        ignore (AbstractInputRobot__clinit ());
        NullInputRobot__sv_LIBRARY_NAME := (jr_str ("null"));
        NullInputRobot__sv_NAME := (jr_str ("NULL"));
        0w0
      )
    )
  end
fun NullInputRobot__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NullInputRobot__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullInputRobot__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbstractInputRobot__init_1 (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullInputRobot__initFields (!this));
        0w0
      )
    )
  end
fun NullInputRobot__new_0 () : jl =
  let
  in
    (
      ignore (NullInputRobot__clinit ());
      let val this = ref (jnew (jcid_NullInputRobot, jsize_NullInputRobot)) in
      ignore (NullInputRobot__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullInputRobot__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NullInputRobot__sget_NAME ())
    )
  end
fun NullInputRobot__m_getHelpSet_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullInputRobot__m_getMousePoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PointFactory__s_getInstance_2__hII (0w0, 0w0))
    )
  end
fun NullInputRobot__m_keyPress_1__pO (this : jl, p_keycode : jl) : jl =
  let
    val this = ref this
    val p_keycode = ref p_keycode
  in
    (
      let val l_keycode = ref (!p_keycode) in
      ignore (jm_putF_3__hSOS (NullInputRobot__uget_logUtil (!this), jr_concat (jr_str ("KeyCode: "), jr_strOf (!l_keycode)), !this, jr_str ("keyPress")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullInputRobot__m_keyRelease_1__pO (this : jl, p_keycode : jl) : jl =
  let
    val this = ref this
    val p_keycode = ref p_keycode
  in
    (
      let val l_keycode = ref (!p_keycode) in
      ignore (jm_putF_3__hSOS (NullInputRobot__uget_logUtil (!this), jr_concat (jr_str ("KeyCode: "), jr_strOf (!l_keycode)), !this, jr_str ("keyRelease")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullInputRobot__m_mouseMove_2__pOO (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_putF_3__hSOS (NullInputRobot__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("X: "), jr_strOf (!l_x)), jr_str (" Y: ")), jr_strOf (!l_y)), !this, jr_str ("mouseMove")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun NullInputRobot__m_mousePress_1__pO (this : jl, p_buttons : jl) : jl =
  let
    val this = ref this
    val p_buttons = ref p_buttons
  in
    (
      let val l_buttons = ref (!p_buttons) in
      ignore (jm_putF_3__hSOS (NullInputRobot__uget_logUtil (!this), jr_concat (jr_str ("Buttons: "), jr_strOf (!l_buttons)), !this, jr_str ("mousePress")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullInputRobot__m_mouseRelease_1__pO (this : jl, p_buttons : jl) : jl =
  let
    val this = ref this
    val p_buttons = ref p_buttons
  in
    (
      let val l_buttons = ref (!p_buttons) in
      ignore (jm_putF_3__hSOS (NullInputRobot__uget_logUtil (!this), jr_concat (jr_str ("Buttons: "), jr_strOf (!l_buttons)), !this, jr_str ("mouseRelease")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullInputRobot__m_createScreenCapture_1__pO (this : jl, p_screenRect : jl) : jl =
  let
    val this = ref this
    val p_screenRect = ref p_screenRect
  in
    (
      let val l_screenRect = ref (!p_screenRect) in
      0w0
      end
    )
  end
fun NullInputRobot__m_delay_1__pO (this : jl, p_ms : jl) : jl =
  let
    val this = ref this
    val p_ms = ref p_ms
  in
    (
      let val l_ms = ref (!p_ms) in
      0w0
      end
    )
  end
fun NullInputRobot__m_getAutoDelay_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end
fun NullInputRobot__m_getPixelColor_2__pOO (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end
    )
  end
fun NullInputRobot__m_isAutoWaitForIdle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullInputRobot__m_mouseWheel_1__pO (this : jl, p_wheelAmt : jl) : jl =
  let
    val this = ref this
    val p_wheelAmt = ref p_wheelAmt
  in
    (
      let val l_wheelAmt = ref (!p_wheelAmt) in
      0w0
      end
    )
  end
fun NullInputRobot__m_setAutoDelay_1__pO (this : jl, p_ms : jl) : jl =
  let
    val this = ref this
    val p_ms = ref p_ms
  in
    (
      let val l_ms = ref (!p_ms) in
      0w0
      end
    )
  end
fun NullInputRobot__m_setAutoWaitForIdle_1__pZ (this : jl, p_isOn : jl) : jl =
  let
    val this = ref this
    val p_isOn = ref p_isOn
  in
    (
      let val l_isOn = ref (!p_isOn) in
      0w0
      end
    )
  end
fun NullInputRobot__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_str ("DirectXWindowsInputRobot"))
    )
  end
fun NullInputRobot__m_waitForIdle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullInputRobot__m_mouseMove_1__pO (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      ignore (AbstractInputRobot__m_mouseMove_1__hO (!this, !l_point));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullInputRobot__m_mouseMoveToTarget_1__pO (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      ignore (AbstractInputRobot__m_mouseMoveToTarget_1__hO (!this, !l_rectangle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullInputRobot__m_mouseMoveToTarget_3__pOOO (this : jl, p_rectangle : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (AbstractInputRobot__m_mouseMoveToTarget_3__hOOO (!this, !l_rectangle, !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

