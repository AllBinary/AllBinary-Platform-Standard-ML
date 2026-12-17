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
(* jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas *)
(* jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor *)
val GameInputMappingInstructionsCanvas__sinit : jl ref = ref 0w0
val GameInputMappingInstructionsCanvas__sv_DISPLAY : jl ref = ref 0w0
fun GameInputMappingInstructionsCanvas__sget_DISPLAY () : jl =
  let
  in
    (
      ignore (GameInputMappingInstructionsCanvas__clinit ());
      (!GameInputMappingInstructionsCanvas__sv_DISPLAY)
    )
  end
fun GameInputMappingInstructionsCanvas__sset_DISPLAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInputMappingInstructionsCanvas__clinit ());
      GameInputMappingInstructionsCanvas__sv_DISPLAY := (!v);
      (!v)
    )
  end
val GameInputMappingInstructionsCanvas__sv_CLOSE : jl ref = ref 0w0
fun GameInputMappingInstructionsCanvas__sget_CLOSE () : jl =
  let
  in
    (
      ignore (GameInputMappingInstructionsCanvas__clinit ());
      (!GameInputMappingInstructionsCanvas__sv_CLOSE)
    )
  end
fun GameInputMappingInstructionsCanvas__sset_CLOSE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInputMappingInstructionsCanvas__clinit ());
      GameInputMappingInstructionsCanvas__sv_CLOSE := (!v);
      (!v)
    )
  end
val GameInputMappingInstructionsCanvas__sv_NAME : jl ref = ref 0w0
fun GameInputMappingInstructionsCanvas__sget_NAME () : jl =
  let
  in
    (
      ignore (GameInputMappingInstructionsCanvas__clinit ());
      (!GameInputMappingInstructionsCanvas__sv_NAME)
    )
  end
fun GameInputMappingInstructionsCanvas__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInputMappingInstructionsCanvas__clinit ());
      GameInputMappingInstructionsCanvas__sv_NAME := (!v);
      (!v)
    )
  end
fun GameInputMappingInstructionsCanvas__clinit () : jl =
  let
  in
    (
      if ((!GameInputMappingInstructionsCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInputMappingInstructionsCanvas__sinit := 0w1;
        ignore (GameCommandCanvas__clinit ());
        GameInputMappingInstructionsCanvas__sv_DISPLAY := (Command__new_4 (jr_str ("Help"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1));
        GameInputMappingInstructionsCanvas__sv_CLOSE := (Command__new_4 (jr_str ("Close"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1));
        GameInputMappingInstructionsCanvas__sv_NAME := (jr_str ("GameInputMappingInstructionsCanvas"));
        0w0
      )
    )
  end
fun GameInputMappingInstructionsCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameInputMappingInstructionsCanvas__uset_drawStringUtil (!this, DrawStringUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputMappingInstructionsCanvas__uset_TITLE (!this, jr_str ("Input Instructions")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameInputMappingInstructionsCanvas__uset_instructions (!this, jr_arrayOf [jr_str ("Add Input Mapping:"), jr_str ("1. Select the desired action by generating a currently defined input for a given action."), jr_str ("(Example: Press the '1' key to select the Fire action)"), jr_str ("2. Make the newly desired input for the selected action."), jr_str ("(Example: Press 'f' to add it to the selected action)"), jr_str ("Note: If the input is already mapped to another action then it will not be added. You"), jr_str ("will need to deleted from the other action before adding it to another."), jr_str ("Warning: Not all keys map for a given platform and show as Unknown."), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jr_str ("Remove Input Mapping:"), jr_str ("1. Select the desired action by generating a currently defined input for a given action."), jr_str ("(Example: Press the key '1' to select the Fire action)"), jr_str ("2. Select a mapped input for the selected action."), jr_str ("(Example: Press the key '1' to select the '1' key input for the selected Fire action)"), jr_str ("3. Press the Delete Key.")]));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameInputMappingInstructionsCanvas__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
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
fun GameInputMappingInstructionsCanvas__init_2 (this : jl, p_commandListener : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_commandListener = ref p_commandListener
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      let val l_commandListener = ref (!p_commandListener) in
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      ignore (GameCommandCanvas__init_4 (!this, !l_commandListener, GameInputMappingInstructionsCanvas__sget_NAME (), jm_getBackgroundBasicColor_0 (!l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0 (!l_allBinaryGameLayerManager)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputMappingInstructionsCanvas__initFields (!this));
        ignore (jm_putF_3__hSOS (GameInputMappingInstructionsCanvas__uget_logUtil (!this), jgetf_START (GameInputMappingInstructionsCanvas__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (GameInputMappingInstructionsCanvas__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameInputMappingInstructionsCanvas__uset_colorFillPaintable (!this, jm_getInstance_2__hUZ (ColorFillPaintableFactory__s_getInstance_0 (), jm_getBackgroundBasicColor_0 (!l_allBinaryGameLayerManager), 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun GameInputMappingInstructionsCanvas__new_2 (p_commandListener : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val p_commandListener = ref p_commandListener
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      ignore (GameInputMappingInstructionsCanvas__clinit ());
      let val this = ref (jnew (jcid_GameInputMappingInstructionsCanvas, jsize_GameInputMappingInstructionsCanvas)) in
      ignore (GameInputMappingInstructionsCanvas__init_2 (!this, !p_commandListener, !p_allBinaryGameLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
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
        ignore (jm_addCommand_1__hO (!this, GameInputMappingInstructionsCanvas__sget_CLOSE ()));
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
fun GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (GameInputMappingInstructionsCanvas__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_1__hO__xGraphics (GameInputMappingInstructionsCanvas__uget_colorFillPaintable (!this), !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_halfWidth = ref (jm_getLastHalfWidth_0 (GameInputMappingInstructionsCanvas__uget_displayInfo (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_beginWidth = ref (jishr (jm_stringWidth_1__hS (jm_getFont_0 (!l_graphics), GameInputMappingInstructionsCanvas__uget_TITLE (!this)), 0w1)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setColor_1__hU (!l_graphics, GameInputMappingInstructionsCanvas__uget_foregroundColor (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_drawString_4__hSIUI (!l_graphics, GameInputMappingInstructionsCanvas__uget_TITLE (!this), ji (((!l_halfWidth) - (!l_beginWidth))), GameInputMappingInstructionsCanvas__uget_fontHeight (!this), GameInputMappingInstructionsCanvas__uget_anchor (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_drawCenterStrings_6__hOAIUIU (GameInputMappingInstructionsCanvas__uget_drawStringUtil (!this), !l_graphics, GameInputMappingInstructionsCanvas__uget_instructions (!this), jm_getLastWidth_0 (GameInputMappingInstructionsCanvas__uget_displayInfo (!this)), GameInputMappingInstructionsCanvas__uget_fontHeight (!this), !l_halfWidth, ji ((0w3 * (GameInputMappingInstructionsCanvas__uget_fontHeight (!this))))));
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
            )
            end
          )
          end
        )
      )
      end
    )
  end

