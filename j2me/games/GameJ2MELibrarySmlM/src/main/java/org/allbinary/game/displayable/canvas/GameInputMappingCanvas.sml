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
(* jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface *)
(* jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory *)
val GameInputMappingCanvas__sinit : jl ref = ref 0w0
val GameInputMappingCanvas__sv_NAME : jl ref = ref 0w0
fun GameInputMappingCanvas__sget_NAME () : jl =
  let
  in
    (
      ignore (GameInputMappingCanvas__clinit ());
      (!GameInputMappingCanvas__sv_NAME)
    )
  end
fun GameInputMappingCanvas__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInputMappingCanvas__clinit ());
      GameInputMappingCanvas__sv_NAME := (!v);
      (!v)
    )
  end
val GameInputMappingCanvas__sv_DISPLAY : jl ref = ref 0w0
fun GameInputMappingCanvas__sget_DISPLAY () : jl =
  let
  in
    (
      ignore (GameInputMappingCanvas__clinit ());
      (!GameInputMappingCanvas__sv_DISPLAY)
    )
  end
fun GameInputMappingCanvas__sset_DISPLAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInputMappingCanvas__clinit ());
      GameInputMappingCanvas__sv_DISPLAY := (!v);
      (!v)
    )
  end
val GameInputMappingCanvas__sv_DEFAULT : jl ref = ref 0w0
fun GameInputMappingCanvas__sget_DEFAULT () : jl =
  let
  in
    (
      ignore (GameInputMappingCanvas__clinit ());
      (!GameInputMappingCanvas__sv_DEFAULT)
    )
  end
fun GameInputMappingCanvas__sset_DEFAULT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInputMappingCanvas__clinit ());
      GameInputMappingCanvas__sv_DEFAULT := (!v);
      (!v)
    )
  end
fun GameInputMappingCanvas__clinit () : jl =
  let
  in
    (
      if ((!GameInputMappingCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInputMappingCanvas__sinit := 0w1;
        ignore (GameCommandCanvas__clinit ());
        GameInputMappingCanvas__sv_NAME := (jr_str ("GameInputMappingCanvas"));
        GameInputMappingCanvas__sv_DISPLAY := (Command__new_4 (jr_str ("Controls"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w2));
        GameInputMappingCanvas__sv_DEFAULT := (Command__new_4 (jr_str ("Default"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w2));
        0w0
      )
    )
  end
fun GameInputMappingCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameInputMappingCanvas__uset_NONE (!this, jgetf_NONE (GameKeyFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputMappingCanvas__uset_selectedGameKey (!this, GameInputMappingCanvas__uget_NONE (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameInputMappingCanvas__uset_selectedInput (!this, GameInputMappingCanvas__uget_NONE (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameInputMappingCanvas__uset_inputFactory (!this, InputFactory__s_getInstance_0 ()));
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
fun GameInputMappingCanvas__init_4 (this : jl, p_abeClientInformation : jl, p_commandListener : jl, p_allBinaryGameLayerManager : jl, p_helpPaintable : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_commandListener = ref p_commandListener
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
    val p_helpPaintable = ref p_helpPaintable
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_commandListener = ref (!p_commandListener) in
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      let val l_helpPaintable = ref (!p_helpPaintable) in
      ignore (GameCommandCanvas__init_4 (!this, !l_commandListener, GameInputMappingCanvas__sget_NAME (), jm_getBackgroundBasicColor_0 (!l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0 (!l_allBinaryGameLayerManager)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputMappingCanvas__initFields (!this));
        ignore (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil (!this), jgetf_START (GameInputMappingCanvas__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (GameInputMappingCanvas__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_helpPaintable) = 0w0) then (
            ignore (jthrow (Exception__new_1 (jr_str ("Help Paintable Exception"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (GameInputMappingCanvas__uset_abeClientInformation (!this, !l_abeClientInformation));
          ignore (GameInputMappingCanvas__uset_helpPaintable (!this, !l_helpPaintable));
          ignore (GameInputMappingCanvas__uset_inputMapping (!this, jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameInputMappingCanvas__uset_paintable (!this, ProcessPaintable__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameInputMappingCanvas__uset_colorFillPaintable (!this, jm_getInstance_2__hUZ (ColorFillPaintableFactory__s_getInstance_0 (), jm_getBackgroundBasicColor_0 (!l_allBinaryGameLayerManager), 0w0)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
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
fun GameInputMappingCanvas__new_4 (p_abeClientInformation : jl, p_commandListener : jl, p_allBinaryGameLayerManager : jl, p_helpPaintable : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_commandListener = ref p_commandListener
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
    val p_helpPaintable = ref p_helpPaintable
  in
    (
      ignore (GameInputMappingCanvas__clinit ());
      let val this = ref (jnew (jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas)) in
      ignore (GameInputMappingCanvas__init_4 (!this, !p_abeClientInformation, !p_commandListener, !p_allBinaryGameLayerManager, !p_helpPaintable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInputMappingCanvas__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameCommandCanvas__m_close_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_process_0 (GameInputMappingCanvas__uget_paintable (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameInputMappingCanvas__uset_selectedGameKey (!this, GameInputMappingCanvas__uget_NONE (!this)));
          ignore (GameInputMappingCanvas__uset_selectedInput (!this, GameInputMappingCanvas__uget_NONE (!this)));
          ignore (jm_update_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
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
          ignore (jm_addCommand_1__hO (!this, GameInputMappingCanvas__sget_DEFAULT ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addCommand_1__hU (!this, GameInputMappingInstructionsCanvas__sget_DISPLAY ()));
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
        )
      )
      end
    )
  end
fun GameInputMappingCanvas__m_keyPressed_1__pI (this : jl, p_keyCode : jl) : jl =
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
fun GameInputMappingCanvas__m_keyReleased_1__pI (this : jl, p_keyCode : jl) : jl =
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
fun GameInputMappingCanvas__m_keyRepeated_1__pI (this : jl, p_keyCode : jl) : jl =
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
fun GameInputMappingCanvas__m_keyPressedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      ignore (jm_addGameKey_2__hIZ (!this, !l_keyCode, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameCommandCanvas__m_keyPressedByDevice_2__hII (!this, !l_keyCode, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun GameInputMappingCanvas__m_addGameKey_2__pIZ (this : jl, p_keyCode : jl, p_repeated : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_repeated = ref p_repeated
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_repeated = ref (!p_repeated) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Raw Device Key Code: ")), Integer__s_toHexString_1__hI (!l_keyCode))), !this, jgetf_ADD_KEY_EVENT (GameInputMappingCanvas__uget_gameInputStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_gameKey = ref (jm_getInstanceForCanvas_2__hOI (GameInputMappingCanvas__uget_inputToGameKeyMapping (!this), !this, !l_keyCode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_input = ref (jm_getInstanceById_1__hI (GameInputMappingCanvas__uget_inputFactory (!this), !l_keyCode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_processInputMapping_2__hOO__xGameKey_Input (!this, !l_gameKey, !l_input));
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
        ignore (jm_put_4__hSOSU (GameInputMappingCanvas__uget_logUtil (!this), jr_str ("Key Event Error"), !this, jgetf_ADD_KEY_EVENT (GameInputMappingCanvas__uget_gameInputStrings (!this)), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input (this : jl, p_gameKey : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_gameKey = ref p_gameKey
    val p_input = ref p_input
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameKey = ref (!p_gameKey) in
      let val l_input = ref (!p_input) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Start Passed GameKey: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xGameKey (GameInputMappingCanvas__uget_stringUtil (!this), !l_gameKey)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Input: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xInput (GameInputMappingCanvas__uget_stringUtil (!this), !l_input)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_PROCESS (GameInputMappingCanvas__uget_commonStrings (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((GameInputMappingCanvas__uget_selectedGameKey (!this)) <> (GameInputMappingCanvas__uget_NONE (!this))) then (
                    ignore (jm_gameActionCrud_2__hOO__xGameKey_Input (!this, !l_gameKey, !l_input));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    ignore (jm_setSelectedAction_1__hO__xGameKey (!this, !l_gameKey));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ));
                  0w0
                )
              )
            )
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey (this : jl, p_gameKey : jl) : jl =
  let
    val this = ref this
    val p_gameKey = ref p_gameKey
  in
    (
      let val l_gameKey = ref (!p_gameKey) in
      ignore (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Selected GameKey: ")), jm_toString_1__hO__xGameKey (GameInputMappingCanvas__uget_stringUtil (!this), !l_gameKey))), !this, jr_str ("setSelectedAction")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputMappingCanvas__uset_selectedGameKey (!this, !l_gameKey));
        ignore (GameInputMappingCanvas__uset_selectedInput (!this, GameInputMappingCanvas__uget_NONE (!this)));
        ignore (jm_update_2__hOO (GameInputMappingCanvas__uget_helpPaintable (!this), GameInputMappingCanvas__uget_selectedGameKey (!this), GameInputMappingCanvas__uget_selectedInput (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_onChangeRepaint_1__hO (GameInputMappingCanvas__uget_repaintBehavior (!this), !this));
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
fun GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input (this : jl, p_gameKey : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_gameKey = ref p_gameKey
    val p_input = ref p_input
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameKey = ref (!p_gameKey) in
      let val l_input = ref (!p_input) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Start GameKey: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil (!this), GameInputMappingCanvas__uget_selectedGameKey (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Input: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil (!this), GameInputMappingCanvas__uget_selectedInput (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("gameActionCrud")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((GameInputMappingCanvas__uget_selectedInput (!this)) = (GameInputMappingCanvas__uget_NONE (!this))) then (
                    let val l_list = ref (jm_getMappedInput_1__hO (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping (!this)), GameInputMappingCanvas__uget_selectedGameKey (!this))) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_isInputAlreadyMappedToSelectedAction = ref (jm_contains_1__hO__xInput (!l_list, !l_input)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    (if (!l_isInputAlreadyMappedToSelectedAction <> 0w0) then (
                      ignore (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Already Mapped Input: ")), jm_toString_1__hO__xInput (GameInputMappingCanvas__uget_stringUtil (!this), !l_input))), !this, jr_str ("gameActionCrud")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (GameInputMappingCanvas__uset_selectedInput (!this, !l_input));
                      ignore (jm_update_2__hOO (GameInputMappingCanvas__uget_helpPaintable (!this), GameInputMappingCanvas__uget_selectedGameKey (!this), GameInputMappingCanvas__uget_selectedInput (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_onChangeRepaint_1__hO (GameInputMappingCanvas__uget_repaintBehavior (!this), !this));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      ignore (jm_addNewMapping_2__hOO__xGameKey_Input (!this, !l_gameKey, !l_input));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ))
                    end end
                  ) else (
                    (if (jm_isDelete_1__hO__xInput (GameInputMappingCanvas__uget_inputMapping (!this), !l_input) <> 0w0) then (
                      ignore (jm_deleteCurrentMapping_0 (!this));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      ignore (jm_setSelectedAction_1__hO__xGameKey (!this, !l_gameKey));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ))
                  ));
                  0w0
                )
              )
            )
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input (this : jl, p_gameKey : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_gameKey = ref p_gameKey
    val p_input = ref p_input
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameKey = ref (!p_gameKey) in
      let val l_input = ref (!p_input) in
      let val l_METHOD_NAME = ref (jr_str ("addNewMapping")) in
      ignore (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil (!this), jgetf_START (GameInputMappingCanvas__uget_commonStrings (!this)), !this, !l_METHOD_NAME));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_isInputAlreadyMapped = ref (jm_isMapped_1__hO__xInput (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping (!this)), !l_input)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (((!l_isInputAlreadyMapped) = 0w0) andalso ((jm_isSystemInput_1__hO__xInput (GameInputMappingCanvas__uget_inputMapping (!this), !l_input)) = 0w0)) then (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Add Key Mapping : GameKey: ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil (!this), GameInputMappingCanvas__uget_selectedGameKey (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Input: ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil (!this), GameInputMappingCanvas__uget_selectedInput (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, !l_METHOD_NAME));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_add_2__hOO (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping (!this)), GameInputMappingCanvas__uget_selectedGameKey (!this), !l_input));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (GameInputMappingCanvas__uset_selectedInput (!this, !l_input));
            ignore (jm_update_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else (
            ignore (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil (!this), jr_str ("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), !this, !l_METHOD_NAME));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setSelectedAction_1__hO__xGameKey (!this, !l_gameKey));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          0w0
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun GameInputMappingCanvas__m_deleteCurrentMapping_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_METHOD_NAME = ref (jr_str ("deleteCurrentMapping")) in
      let val l_list = ref (jm_getMappedInput_1__hO (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping (!this)), GameInputMappingCanvas__uget_selectedGameKey (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (jm_size_0 (!l_list), 0w1) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Start GameKey: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Remove Key Mapping: GameKey: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil (!this), GameInputMappingCanvas__uget_selectedGameKey (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Input: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil (!this), GameInputMappingCanvas__uget_selectedInput (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, !l_METHOD_NAME));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_remove_2__hOO (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping (!this)), GameInputMappingCanvas__uget_selectedGameKey (!this), GameInputMappingCanvas__uget_selectedInput (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (GameInputMappingCanvas__uset_selectedInput (!this, GameInputMappingCanvas__uget_NONE (!this)));
          ignore (jm_update_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else (
          ignore (jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil (!this), jr_str ("Can't Remove Last Key Mapping"), !this, !l_METHOD_NAME));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GameInputMappingCanvas__m_setDefault_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setDefault_1__hO (GameInputMappingCanvas__uget_inputMapping (!this), GameInputMappingCanvas__uget_abeClientInformation (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_2__hOO (GameInputMappingCanvas__uget_helpPaintable (!this), GameInputMappingCanvas__uget_NONE (!this), GameInputMappingCanvas__uget_NONE (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_onChangeRepaint_1__hO (GameInputMappingCanvas__uget_repaintBehavior (!this), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GameInputMappingCanvas__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_update_1__hO (GameInputMappingCanvas__uget_inputMapping (!this), GameInputMappingCanvas__uget_abeClientInformation (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_2__hOO (GameInputMappingCanvas__uget_helpPaintable (!this), GameInputMappingCanvas__uget_selectedGameKey (!this), GameInputMappingCanvas__uget_selectedInput (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_onChangeRepaint_1__hO (GameInputMappingCanvas__uget_repaintBehavior (!this), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GameInputMappingCanvas__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (GameInputMappingCanvas__uget_colorFillPaintable (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_1__hO__xGraphics (GameInputMappingCanvas__uget_helpPaintable (!this), !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_paint_1__hO__xGraphics (GameInputMappingCanvas__uget_paintable (!this), !l_graphics));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameCommandCanvas__m_paint_1__hO__xGraphics (!this, !l_graphics));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end

