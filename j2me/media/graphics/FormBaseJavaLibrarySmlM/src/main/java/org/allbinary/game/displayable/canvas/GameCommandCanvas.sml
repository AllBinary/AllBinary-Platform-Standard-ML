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
(* jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface *)
(* jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight *)
val GameCommandCanvas__sinit : jl ref = ref 0w0
val GameCommandCanvas__sv_id : jl ref = ref 0w0
fun GameCommandCanvas__sget_id () : jl =
  let
  in
    (
      ignore (GameCommandCanvas__clinit ());
      (!GameCommandCanvas__sv_id)
    )
  end
fun GameCommandCanvas__sset_id (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameCommandCanvas__clinit ());
      GameCommandCanvas__sv_id := (!v);
      (!v)
    )
  end
fun GameCommandCanvas__clinit () : jl =
  let
  in
    (
      if ((!GameCommandCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        GameCommandCanvas__sinit := 0w1;
        ignore (MyCanvas__clinit ());
        GameCommandCanvas__sv_id := 0w0;
        0w0
      )
    )
  end
fun GameCommandCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameCommandCanvas__uset_repaintProcessor (!this, jm_create_1__hO (ScreenRepaintProcessorFactory__s_getInstance_0 (), !this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameCommandCanvas__uset_gameInputStrings (!this, GameInputStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameCommandCanvas__uset_inputToGameKeyMapping (!this, jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameCommandCanvas__uset_gameKeyFactory (!this, GameKeyFactory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameCommandCanvas__uset_gameKeyEventFactory (!this, GameKeyEventFactory__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (GameCommandCanvas__uset_downGameKeyEventHandler (!this, DownGameKeyEventHandler__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (GameCommandCanvas__uset_upGameKeyEventHandler (!this, UpGameKeyEventHandler__s_getInstance_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (GameCommandCanvas__uset_updateMyFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (GameCommandCanvas__uset_myFontProcessor (!this, GameCommandCanvas__uget_updateMyFontProcessor (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (GameCommandCanvas__uset_menuInputProcessor (!this, NoMenuInputProcessor__s_getInstance_0 ()));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (GameCommandCanvas__uset_menuPaintable (!this, NullPaintable__s_getInstance_0 ()));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (GameCommandCanvas__uset_menuForm (!this, PaintableForm__s_getNullPaintableForm_0 ()));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (GameCommandCanvas__uset_isSingleKeyRepeatableProcessing (!this, jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0 ()))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (GameCommandCanvas__uset_fontHeight (!this, 0w0));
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
            )
          )
        )
      )
    )
  end
fun GameCommandCanvas__init_4 (this : jl, p_cmdListener : jl, p_name : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
    val p_name = ref p_name
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_cmdListener = ref (!p_cmdListener) in
      let val l_name = ref (!p_name) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (MyCanvas__init_2 (!this, !l_name, jgetf_EMPTY_CHILD_NAME_LIST (CanvasStrings__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameCommandCanvas__initFields (!this));
        ignore (GameCommandCanvas__uset_repaintBehavior (!this, RepaintBehavior__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameCommandCanvas__uset_foregroundBasicColor (!this, !l_foregroundBasicColor));
          ignore (GameCommandCanvas__uset_backgroundBasicColor (!this, !l_backgroundBasicColor));
          ignore (GameCommandCanvas__uset_foregroundColor (!this, jm_intValue_0 (GameCommandCanvas__uget_foregroundBasicColor (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameCommandCanvas__uset_backgroundColor (!this, jm_intValue_0 (GameCommandCanvas__uget_backgroundBasicColor (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_initCommands_1__hO__xCommandListener (!this, !l_cmdListener));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_cmdListener) <> (NullCommandListener__sget_NULL_COMMAND_LISTENER ())) then (
                  ((while true do (
                      (
                        ignore (jm_initMenu_0 (!this));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_process_0 (GameCommandCanvas__uget_repaintProcessor (!this)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        raise JBreak
                      )
                    )) handle JBreak => ());
                  (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                    let val l_e = ref (!jexc) in
                    jexc := 0w0;
                    ignore (jthrow (RuntimeException__new_0 ()));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end
                  ) else ());
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                0w0
              )
            )
          )
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun GameCommandCanvas__new_4 (p_cmdListener : jl, p_name : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_cmdListener = ref p_cmdListener
    val p_name = ref p_name
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (GameCommandCanvas__clinit ());
      let val this = ref (jnew (jcid_GameCommandCanvas, jsize_GameCommandCanvas)) in
      ignore (GameCommandCanvas__init_4 (!this, !p_cmdListener, !p_name, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      ((while true do (
          (
            let val l_font = ref (jm_getFont_0 (!l_graphics)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (GameCommandCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START (GameCommandCanvas__uget_commonStrings (!this))), jgetf_FD_WIDTH (GameCommandCanvas__uget_canvasStrings (!this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont (!l_font)), jgetf_FD_HEIGHT (GameCommandCanvas__uget_canvasStrings (!this))), jm_getHeight_0 (!l_font))), !this, jgetf_UPDATE_MEASUREMENT (GameCommandCanvas__uget_canvasStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (GameCommandCanvas__uset_fontHeight (!this, jm_getHeight_0 (!l_font)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_rectangle = ref (jm_createRectangle_1__hI (!this, jm_size_0 (GameCommandCanvas__uget_menuForm (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_init_2__hOU (GameCommandCanvas__uget_menuForm (!this), !l_rectangle, jgetf_VERTICAL_CENTER_FORM (FormTypeFactory__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_update_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GameCommandCanvas__uget_logUtil (!this), jgetf_EXCEPTION (GameCommandCanvas__uget_commonStrings (!this)), !this, jgetf_ON_DISPLAY_CHANGE_EVENT (GameCommandCanvas__uget_canvasStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameCommandCanvas__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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
fun GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this : jl, p_displayChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_displayChangeEvent = ref p_displayChangeEvent
  in
    (
      let val l_displayChangeEvent = ref (!p_displayChangeEvent) in
      ignore (jm_putF_3__hSOS (GameCommandCanvas__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START (GameCommandCanvas__uget_commonStrings (!this))), jm_toString_0 (DisplayInfoSingleton__s_getInstance_0 ()))), !this, jgetf_ON_DISPLAY_CHANGE_EVENT (GameCommandCanvas__uget_canvasStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameCommandCanvas__uset_myFontProcessor (!this, GameCommandCanvas__uget_updateMyFontProcessor (!this)));
        0w0
      )
      end
    )
  end
fun GameCommandCanvas__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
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
          ignore (jm_setCommandListener_1__hO__xCommandListener (!this, !l_cmdListener));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun GameCommandCanvas__m_initMenu_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_form = ref (jm_createForm_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameCommandCanvas__uset_menuForm (!this, !l_form));
        (if ((!l_form) <> (ScrollSelectionFormNoneFactory__s_getInstance_0 ())) then (
          ignore (jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor (!this, ImmediateCommandFormInputProcessor__new_4 (BasicArrayListD__new_0 (), 0wxFFFFFFFFFFFFFFFF, !this, !l_form)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (GameCommandCanvas__uset_menuPaintable (!this, FormPaintable__new_1 (!l_form)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_onChangeRepaint_1__hO (GameCommandCanvas__uget_repaintBehavior (!this), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GameCommandCanvas__m_createForm_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_items = ref (jm_getInstance_3__hUOO (CommandTextItemArrayFactory__new_1 (AllCommandsVisitor__new_0 ()), jm_getCommandStack_0 (!this), GameCommandCanvas__uget_backgroundBasicColor (!this), GameCommandCanvas__uget_foregroundBasicColor (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_rectangle = ref (jm_createRectangle_1__hI (!this, jr_alen (!l_items))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), !l_items, !l_rectangle, jgetf_VERTICAL_CENTER_FORM (FormTypeFactory__s_getInstance_0 ()), 0w15, 0w0, GameCommandCanvas__uget_backgroundBasicColor (!this), GameCommandCanvas__uget_foregroundBasicColor (!this)))
        )
        end
      )
      end
    )
  end
fun GameCommandCanvas__m_createRectangle_1__pI (this : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
  in
    (
      let val l_size = ref (!p_size) in
      let val l_height = ref (ji (((!l_size) * (GameCommandCanvas__uget_fontHeight (!this))))) in
      let val l_startY = ref (ji (((jidiv (ji (((jm_getLastHeight_0 (GameCommandCanvas__uget_displayInfo (!this))) * 0w2)), 0w3)) - (!l_height)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_rectangle = ref (Rectangle__new_3 (jm_createXY_2__hII (!l_pointFactory, 0w30, !l_startY), ji (((jm_getLastWidth_0 (GameCommandCanvas__uget_displayInfo (!this))) - 0w30)), !l_startY)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_rectangle)
          )
          end
        )
        end
      )
      end end end
    )
  end
fun GameCommandCanvas__m_open_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (GameCommandCanvas__uget_logUtil (!this), jgetf_START (GameCommandCanvas__uget_commonStrings (!this)), !this, jr_str ("open")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addListenerInterface_1__hO (BasicMotionGesturesHandler__s_getInstance_0 (), jm_getMenuInputProcessor_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addListener_1__hO (GameKeyEventHandler__s_getInstance_0 (), jm_getMenuInputProcessor_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addListenerInterface_1__hO (DisplayChangeEventHandler__s_getInstance_0 (), !this));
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
fun GameCommandCanvas__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (GameCommandCanvas__uget_logUtil (!this), jgetf_START (GameCommandCanvas__uget_commonStrings (!this)), !this, jgetf_CLOSE (GameCommandCanvas__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeListener_1__hO (BasicMotionGesturesHandler__s_getInstance_0 (), jm_getMenuInputProcessor_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_removeListener_1__hO (GameKeyEventHandler__s_getInstance_0 (), jm_getMenuInputProcessor_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_removeListener_1__hO (DisplayChangeEventHandler__s_getInstance_0 (), !this));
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
fun GameCommandCanvas__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_process_0 (GameCommandCanvas__uget_repaintProcessor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameCommandCanvas__m_getSourceId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameCommandCanvas__sget_id ())
    )
  end
fun GameCommandCanvas__m_keyPressed_1__pI (this : jl, p_keyCode : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      ignore (jm_keyPressedByDevice_2__hII (!this, !l_keyCode, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameCommandCanvas__m_keyReleased_1__pI (this : jl, p_keyCode : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      ignore (jm_keyReleasedByDevice_2__hII (!this, !l_keyCode, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameCommandCanvas__m_keyRepeated_1__pI (this : jl, p_keyCode : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      ignore (jm_keyRepeatedByDevice_2__hII (!this, !l_keyCode, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameCommandCanvas__m_keyPressedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      ignore (jm_putF_3__hSOU (GameCommandCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), !l_keyCode)), !this, jgetf_KEY_PRESSED (GameCommandCanvas__uget_gameInputStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addGameKeyEvent_3__hIIZ (!this, !l_keyCode, 0w0, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun GameCommandCanvas__m_keyReleasedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      ignore (jm_removeGameKeyEvent_3__hIIZ (!this, !l_keyCode, !l_deviceId, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun GameCommandCanvas__m_keyRepeatedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      (if (GameCommandCanvas__uget_isSingleKeyRepeatableProcessing (!this) <> 0w0) then (
        ignore (jm_addGameKeyEvent_3__hIIZ (!this, !l_keyCode, !l_deviceId, 0w1));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun GameCommandCanvas__m_addGameKeyEvent_3__pIIZ (this : jl, p_keyCode : jl, p_deviceId : jl, p_repeated : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
    val p_repeated = ref p_repeated
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_repeated = ref (!p_repeated) in
      ((while true do (
          (
            let val l_gameKey = ref (jm_getInstanceForCanvas_2__hOI (GameCommandCanvas__uget_inputToGameKeyMapping (!this), !this, !l_keyCode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_gameKey) <> (jgetf_NONE (GameCommandCanvas__uget_gameKeyFactory (!this)))) then (
              let val l_gameKeyEvent = ref (jm_getInstanceForInput_2__hOO (GameCommandCanvas__uget_gameKeyEventFactory (!this), !this, !l_gameKey)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (GameCommandCanvas__uget_downGameKeyEventHandler (!this), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (GameCommandCanvas__uget_downGameKeyEventHandler (!this), !l_deviceId), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else (
              ignore (jm_putF_3__hSOS (GameCommandCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_NO_KEY (GameCommandCanvas__uget_gameInputStrings (!this))), !l_keyCode)), !this, jgetf_ADD_KEY_EVENT (GameCommandCanvas__uget_gameInputStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GameCommandCanvas__uget_logUtil (!this), jr_str ("Key Event Error"), !this, jgetf_ADD_KEY_EVENT (GameCommandCanvas__uget_gameInputStrings (!this)), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ (this : jl, p_keyCode : jl, p_deviceId : jl, p_repeated : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
    val p_repeated = ref p_repeated
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_repeated = ref (!p_repeated) in
      ((while true do (
          (
            let val l_gameKey = ref (jm_getInstanceForCanvas_2__hOI (GameCommandCanvas__uget_inputToGameKeyMapping (!this), !this, !l_keyCode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_gameKey) <> (jgetf_NONE (GameCommandCanvas__uget_gameKeyFactory (!this)))) then (
              let val l_gameKeyEvent = ref (jm_getInstanceForInput_2__hOO (GameCommandCanvas__uget_gameKeyEventFactory (!this), !this, !l_gameKey)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (GameCommandCanvas__uget_upGameKeyEventHandler (!this), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (GameCommandCanvas__uget_upGameKeyEventHandler (!this), !l_deviceId), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else (
              ignore (jm_putF_3__hSOS (GameCommandCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_NO_KEY (GameCommandCanvas__uget_gameInputStrings (!this))), !l_keyCode)), !this, jgetf_REMOVE_KEY_EVENT (GameCommandCanvas__uget_gameInputStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GameCommandCanvas__uget_logUtil (!this), jr_str ("Key Event Error"), !this, jgetf_REMOVE_KEY_EVENT (GameCommandCanvas__uget_gameInputStrings (!this)), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun GameCommandCanvas__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (GameCommandCanvas__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_1__hO__xGraphics (GameCommandCanvas__uget_menuPaintable (!this), !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_repaint_1__hO (GameCommandCanvas__uget_repaintBehavior (!this), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor (this : jl, p_menuInputProcessor : jl) : jl =
  let
    val this = ref this
    val p_menuInputProcessor = ref p_menuInputProcessor
  in
    (
      let val l_menuInputProcessor = ref (!p_menuInputProcessor) in
      ignore (GameCommandCanvas__uset_menuInputProcessor (!this, !l_menuInputProcessor));
      0w0
      end
    )
  end
fun GameCommandCanvas__m_getMenuInputProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameCommandCanvas__uget_menuInputProcessor (!this))
    )
  end

