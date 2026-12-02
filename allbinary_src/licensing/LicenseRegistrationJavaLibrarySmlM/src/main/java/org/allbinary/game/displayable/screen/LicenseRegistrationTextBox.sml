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
(* jpackage org.allbinary.game.displayable.screen *)
(* jclass LicenseRegistrationTextBox extends CustomTextBox *)
(* jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable *)
val LicenseRegistrationTextBox__sinit : jl ref = ref 0w0
val LicenseRegistrationTextBox__sv_DISPLAY_COMMAND : jl ref = ref 0w0
fun LicenseRegistrationTextBox__sget_DISPLAY_COMMAND () : jl =
  let
  in
    (
      ignore (LicenseRegistrationTextBox__clinit ());
      (!LicenseRegistrationTextBox__sv_DISPLAY_COMMAND)
    )
  end
fun LicenseRegistrationTextBox__sset_DISPLAY_COMMAND (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LicenseRegistrationTextBox__clinit ());
      LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := (!v);
      (!v)
    )
  end
val LicenseRegistrationTextBox__sv_SUBMIT_COMMAND : jl ref = ref 0w0
fun LicenseRegistrationTextBox__sget_SUBMIT_COMMAND () : jl =
  let
  in
    (
      ignore (LicenseRegistrationTextBox__clinit ());
      (!LicenseRegistrationTextBox__sv_SUBMIT_COMMAND)
    )
  end
fun LicenseRegistrationTextBox__sset_SUBMIT_COMMAND (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LicenseRegistrationTextBox__clinit ());
      LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := (!v);
      (!v)
    )
  end
fun LicenseRegistrationTextBox__clinit () : jl =
  let
  in
    (
      if ((!LicenseRegistrationTextBox__sinit) <> 0w0) then (
        0w0
      ) else (
        LicenseRegistrationTextBox__sinit := 0w1;
        ignore (CustomTextBox__clinit ());
        LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := (Command__new_4 (jr_str ("Register"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w3));
        LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := (Command__new_4 (jr_str ("Submit"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w3));
        0w0
      )
    )
  end
fun LicenseRegistrationTextBox__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LicenseRegistrationTextBox__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseRegistrationTextBox__uset_pleaseWaitPaintable (!this, SimpleTextPaintable__new_2 (jgetf_PLEASE_WAIT (LicenseRegistrationTextBox__uget_commonStrings (!this)), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LicenseRegistrationTextBox__uset_paintable (!this, NullPaintable__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun LicenseRegistrationTextBox__init_3 (this : jl, p_cmdListener : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      let val l_backgrounBasicColor = ref (!p_backgrounBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (CustomTextBox__init_8 (!this, !l_cmdListener, jr_str ("Enter Registration Code:"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), 0w60, TextField__sget_ANY (), Font__s_getDefaultFont_0 (), !l_backgrounBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseRegistrationTextBox__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun LicenseRegistrationTextBox__new_3 (p_cmdListener : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_cmdListener = ref p_cmdListener
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (LicenseRegistrationTextBox__clinit ());
      let val this = ref (jnew (jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox)) in
      ignore (LicenseRegistrationTextBox__init_3 (!this, !p_cmdListener, !p_backgrounBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicenseRegistrationTextBox__m_initCommands_1__pO (this : jl, p_cmdListener : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      ignore (jm_removeAllCommands_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addCommand_1__hU (!this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS (GameCommandsFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addCommand_1__hU (!this, jgetf_TOGGLE_KEYBOARD (GameCommandsFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addCommand_1__hO (!this, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setCommandListener_1__hO (!this, !l_cmdListener));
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
    )
  end
fun LicenseRegistrationTextBox__m_open_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_virtualKeyboardEventHandler = ref (VirtualKeyboardEventHandler__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_fireEvent_1__hU (!l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT (!l_virtualKeyboardEventHandler)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (LicenseRegistrationTextBox__uget_logUtil (!this), jgetf_EXCEPTION (LicenseRegistrationTextBox__uget_commonStrings (!this)), !this, jr_str ("open"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomTextBox__m_open_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LicenseRegistrationTextBox__uset_paintable (!this, NullPaintable__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_repaint_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun LicenseRegistrationTextBox__m_close_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_virtualKeyboardEventHandler = ref (VirtualKeyboardEventHandler__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_fireEvent_1__hU (!l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT (!l_virtualKeyboardEventHandler)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (LicenseRegistrationTextBox__uget_logUtil (!this), jgetf_EXCEPTION (LicenseRegistrationTextBox__uget_commonStrings (!this)), !this, jr_str ("open"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseRegistrationTextBox__uset_paintable (!this, LicenseRegistrationTextBox__uget_pleaseWaitPaintable (!this)));
        ignore (jm_repaint_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CustomTextBox__m_close_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun LicenseRegistrationTextBox__m_paint_1__pO (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (CustomTextBox__m_paint_1__hO (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_1__hO (LicenseRegistrationTextBox__uget_paintable (!this), !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun LicenseRegistrationTextBox__m_submit_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_commandListener = ref (jm_getCustomCommandListener_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_commandAction_2__hOO (!l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND (!this), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

