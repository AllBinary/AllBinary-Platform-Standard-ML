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
(* jpackage org.allbinary.graphics.displayable *)
(* jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface *)
(* jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME *)
val MyCanvas__sinit : jl ref = ref 0w0
fun MyCanvas__clinit () : jl =
  let
  in
    (
      if ((!MyCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        MyCanvas__sinit := 0w1;
        ignore (Canvas__clinit ());
        0w0
      )
    )
  end
fun MyCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MyCanvas__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MyCanvas__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MyCanvas__uset_canvasStrings (!this, CanvasStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MyCanvas__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (MyCanvas__uset_displayInfo (!this, DisplayInfoSingleton__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (MyCanvas__uset_commandListener (!this, NullCommandListener__sget_NULL_COMMAND_LISTENER ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (MyCanvas__uset_touchME (!this, TouchJ2ME__new_0 ()));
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
  end
fun MyCanvas__init_2 (this : jl, p_name : jl, p_childNameList : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_childNameList = ref p_childNameList
  in
    (
      let val l_name = ref (!p_name) in
      let val l_childNameList = ref (!p_childNameList) in
      ignore (Canvas__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MyCanvas__initFields (!this));
        ignore (jm_putF_3__hSOS (MyCanvas__uget_logUtil (!this), jgetf_CONSTRUCTOR (MyCanvas__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (MyCanvas__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_update_2__hOS (MyCanvas__uget_displayInfo (!this), !this, jgetf_CONSTRUCTOR (MyCanvas__uget_canvasStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MyCanvas__uset_name (!this, !l_name));
            ignore (MyCanvas__uset_childNameList (!this, !l_childNameList));
            ignore (MyCanvas__uset_commandStack (!this, jm_createStack_0 (StdUtil__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )
  end
fun MyCanvas__new_2 (p_name : jl, p_childNameList : jl) : jl =
  let
    val p_name = ref p_name
    val p_childNameList = ref p_childNameList
  in
    (
      ignore (MyCanvas__clinit ());
      let val this = ref (jnew (jcid_MyCanvas, jsize_MyCanvas)) in
      ignore (MyCanvas__init_2 (!this, !p_name, !p_childNameList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MyCanvas__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Canvas__m_getWidth_0 (!this))
    )
  end
fun MyCanvas__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Canvas__m_getHeight_0 (!this))
    )
  end
fun MyCanvas__m_setFullScreenMode_1__pZ (this : jl, p_mode : jl) : jl =
  let
    val this = ref this
    val p_mode = ref p_mode
  in
    (
      let val l_mode = ref (!p_mode) in
      ignore (Canvas__m_setFullScreenMode_1__hZ (!this, !l_mode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_2__hOS (MyCanvas__uget_displayInfo (!this), !this, jgetf_SET_FULL_SCREEN_MODE (MyCanvas__uget_canvasStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun MyCanvas__m_sizeChanged_2__pII (this : jl, p_w : jl, p_h : jl) : jl =
  let
    val this = ref this
    val p_w = ref p_w
    val p_h = ref p_h
  in
    (
      let val l_w = ref (!p_w) in
      let val l_h = ref (!p_h) in
      ignore (jm_update_2__hOS (MyCanvas__uget_displayInfo (!this), !this, jgetf_SIZE_CHANGED (MyCanvas__uget_canvasStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun MyCanvas__m_getCommandStack_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MyCanvas__uget_commandStack (!this))
    )
  end
fun MyCanvas__m_isCommand_1__pO__xCommand (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      (jm_contains_1__hO__xCommand (MyCanvas__uget_commandStack (!this), !l_command))
      end
    )
  end
fun MyCanvas__m_addCommand_1__pO__xCommand (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
    val jres = ref 0w0
  in
    (jres := (
      let val l_command = ref (!p_command) in
      (if ((jm_contains_1__hO__xCommand (MyCanvas__uget_commandStack (!this), !l_command)) = 0w0) then (
        ignore (jm_push_1__hO__xCommand (MyCanvas__uget_commandStack (!this), !l_command));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (Canvas__m_addCommand_1__hO__xCommand (!this, !l_command));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun MyCanvas__m_removeCommand_1__pO__xCommand (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      ignore (jm_removeElement_1__hO__xCommand (MyCanvas__uget_commandStack (!this), !l_command));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Canvas__m_removeCommand_1__hO__xCommand (!this, !l_command));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun MyCanvas__m_removeAllCommands_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_size = ref (jm_size_0 (MyCanvas__uget_commandStack (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N80708 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N80708) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N80708 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (Canvas__m_removeCommand_1__hO__xCommand (!this, jm_pop_0 (MyCanvas__uget_commandStack (!this))));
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
      end
    )
  end
fun MyCanvas__m_setCommandListener_1__pO__xCommandListener (this : jl, p_l : jl) : jl =
  let
    val this = ref this
    val p_l = ref p_l
  in
    (
      let val l_l = ref (!p_l) in
      ignore (Canvas__m_setCommandListener_1__hO__xCommandListener (!this, !l_l));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MyCanvas__uset_commandListener (!this, !l_l));
        0w0
      )
      end
    )
  end
fun MyCanvas__m_getCustomCommandListener_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MyCanvas__uget_commandListener (!this))
    )
  end
fun MyCanvas__m_isPaused_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MyCanvas__uget_paused (!this))
    )
  end
fun MyCanvas__m_removePauseCommand_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_removeCommand_1__hU (!this, jgetf_PAUSE_COMMAND (MyCommandsFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MyCanvas__m_pause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (MyCanvas__uget_logUtil (!this), jgetf_START (MyCanvas__uget_commonStrings (!this)), !this, jgetf_PAUSE (MyCanvas__uget_canvasStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removePauseCommand_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addCommand_1__hU (!this, jgetf_RESUME_COMMAND (MyCommandsFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setPaused_1__hZ (!this, 0w1));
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
fun MyCanvas__m_unPause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (MyCanvas__uget_logUtil (!this), jgetf_START (MyCanvas__uget_commonStrings (!this)), !this, jgetf_UN_PAUSE (MyCanvas__uget_canvasStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeCommand_1__hU (!this, jgetf_RESUME_COMMAND (MyCommandsFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addCommand_1__hU (!this, jgetf_PAUSE_COMMAND (MyCommandsFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setPaused_1__hZ (!this, 0w0));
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
fun MyCanvas__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_process_0 (MyCanvas__uget_displayInfo (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MyCanvas__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun MyCanvas__m_draw_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun MyCanvas__m_hasChild_1__pO__xMyCanvas (this : jl, p_displayable : jl) : jl =
  let
    val this = ref this
    val p_displayable = ref p_displayable
  in
    (
      let val l_displayable = ref (!p_displayable) in
      (jm_contains_1__hS (MyCanvas__uget_childNameList (!this), jgetf_name (!l_displayable)))
      end
    )
  end
fun MyCanvas__m_destroy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (MyCanvas__uget_logUtil (!this), jr_str ("Destroyed MyCanvas"), !this, jr_str ("destroy")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MyCanvas__m_setPaused_1__pZ (this : jl, p_isPaused : jl) : jl =
  let
    val this = ref this
    val p_isPaused = ref p_isPaused
  in
    (
      let val l_isPaused = ref (!p_isPaused) in
      ignore (MyCanvas__uset_paused (!this, !l_isPaused));
      0w0
      end
    )
  end
fun MyCanvas__m_keyPressedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      0w0
      end end
    )
  end
fun MyCanvas__m_keyRepeatedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      0w0
      end end
    )
  end
fun MyCanvas__m_keyReleasedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      0w0
      end end
    )
  end
fun MyCanvas__m_pointerDragged_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_pointerDragged_2__hII (MyCanvas__uget_touchME (!this), !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun MyCanvas__m_pointerPressed_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_pointerPressed_2__hII (MyCanvas__uget_touchME (!this), !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun MyCanvas__m_pointerReleased_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_pointerReleased_2__hII (MyCanvas__uget_touchME (!this), !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun MyCanvas__m_nextSong_3__pOII__xSound_int_int (this : jl, p_nextSongSound : jl, p_leftVolume : jl, p_rightVolume : jl) : jl =
  let
    val this = ref this
    val p_nextSongSound = ref p_nextSongSound
    val p_leftVolume = ref p_leftVolume
    val p_rightVolume = ref p_rightVolume
  in
    (
      let val l_nextSongSound = ref (!p_nextSongSound) in
      let val l_leftVolume = ref (!p_leftVolume) in
      let val l_rightVolume = ref (!p_rightVolume) in
      0w0
      end end end
    )
  end

