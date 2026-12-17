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
(* jpackage org.allbinary.game.score.displayable *)
(* jclass HighScoreTextBox extends CustomTextBox *)
(* jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted *)
val HighScoreTextBox__sinit : jl ref = ref 0w0
fun HighScoreTextBox__clinit () : jl =
  let
  in
    (
      if ((!HighScoreTextBox__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoreTextBox__sinit := 0w1;
        ignore (CustomTextBox__clinit ());
        0w0
      )
    )
  end
fun HighScoreTextBox__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoreTextBox__uset_virtualKeyboardEventHandler (!this, VirtualKeyboardEventHandler__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoreTextBox__uset_pleaseWait (!this, SimpleTextPaintable__new_2 (jgetf_PLEASE_WAIT (HighScoreTextBox__uget_commonStrings (!this)), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HighScoreTextBox__uset_paintable (!this, NullPaintable__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HighScoreTextBox__uset_submitted (!this, 0w0));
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
fun HighScoreTextBox__init_9 (this : jl, p_highScoresFactoryInterface : jl, p_highScoresHelper : jl, p_abeClientInformation : jl, p_gameInfo : jl, p_cmdListener : jl, p_name : jl, p_highScore : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_highScoresFactoryInterface = ref p_highScoresFactoryInterface
    val p_highScoresHelper = ref p_highScoresHelper
    val p_abeClientInformation = ref p_abeClientInformation
    val p_gameInfo = ref p_gameInfo
    val p_cmdListener = ref p_cmdListener
    val p_name = ref p_name
    val p_highScore = ref p_highScore
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_highScoresFactoryInterface = ref (!p_highScoresFactoryInterface) in
      let val l_highScoresHelper = ref (!p_highScoresHelper) in
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_cmdListener = ref (!p_cmdListener) in
      let val l_name = ref (!p_name) in
      let val l_highScore = ref (!p_highScore) in
      let val l_backgrounBasicColor = ref (!p_backgrounBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (CustomTextBox__init_8 (!this, !l_cmdListener, jr_str ("New High Score Enter Name:"), !l_name, 0w12, TextField__sget_ANY (), Font__s_getDefaultFont_0 (), !l_backgrounBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoreTextBox__initFields (!this));
        ignore (HighScoreTextBox__uset_highScoreUtil (!this, HighScoreUtil__new_7 (!l_highScoresFactoryInterface, !l_highScoresHelper, !l_abeClientInformation, !l_gameInfo, !l_cmdListener, !l_name, !l_highScore)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_operatingSystemInterface = ref (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_isOverScan_0 (!l_operatingSystemInterface) <> 0w0) then (
              let val l_username = ref (jm_getUserName_0 (InApplicationPurchaseFactory__s_getInstance_0 ())) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setString_1__hS (jm_getTextFieldItem_0 (!this), !l_username));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else ());
            0w0
          )
          end
        )
      )
      end end end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun HighScoreTextBox__new_9 (p_highScoresFactoryInterface : jl, p_highScoresHelper : jl, p_abeClientInformation : jl, p_gameInfo : jl, p_cmdListener : jl, p_name : jl, p_highScore : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_highScoresFactoryInterface = ref p_highScoresFactoryInterface
    val p_highScoresHelper = ref p_highScoresHelper
    val p_abeClientInformation = ref p_abeClientInformation
    val p_gameInfo = ref p_gameInfo
    val p_cmdListener = ref p_cmdListener
    val p_name = ref p_name
    val p_highScore = ref p_highScore
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (HighScoreTextBox__clinit ());
      let val this = ref (jnew (jcid_HighScoreTextBox, jsize_HighScoreTextBox)) in
      ignore (HighScoreTextBox__init_9 (!this, !p_highScoresFactoryInterface, !p_highScoresHelper, !p_abeClientInformation, !p_gameInfo, !p_cmdListener, !p_name, !p_highScore, !p_backgrounBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoreTextBox__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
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
        ignore (jm_addCommands_1__hO (PostGameCommandFactory__s_getInstance_0 (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addCommand_1__hU (!this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ()));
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
      end
    )
  end
fun HighScoreTextBox__m_open_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_open_0 (HighScoreTextBox__uget_virtualKeyboardEventHandler (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoreTextBox__uset_paintable (!this, NullPaintable__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CustomTextBox__m_open_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun HighScoreTextBox__m_close_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_close_0 (HighScoreTextBox__uget_virtualKeyboardEventHandler (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoreTextBox__uset_paintable (!this, HighScoreTextBox__uget_pleaseWait (!this)));
        ignore (jm_onChangeRepaint_1__hO (HighScoreTextBox__uget_repaintBehavior (!this), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CustomTextBox__m_close_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_removeCommand_1__hU (!this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_update_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (HighScoreTextBox__uget_submitted (!this) <> 0w0) then (
                  ignore (jm_saveHighScore_0 (HighScoreTextBox__uget_highScoreUtil (!this)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  ()
                ));
                ignore (HighScoreTextBox__uset_paintable (!this, NullPaintable__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_onChangeRepaint_1__hO (HighScoreTextBox__uget_repaintBehavior (!this), !this));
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
    )) handle JRet => ();
    !jres
  end
fun HighScoreTextBox__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_name = ref (jm_getString_0 (jm_getTextFieldItem_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_1__hS (HighScoreTextBox__uget_highScoreUtil (!this), !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CustomTextBox__m_update_0 (!this));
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
fun HighScoreTextBox__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (CustomTextBox__m_paint_1__hO__xGraphics (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_1__hO__xGraphics (HighScoreTextBox__uget_paintable (!this), !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun HighScoreTextBox__m_saveHighScore_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_saveHighScore_0 (HighScoreTextBox__uget_highScoreUtil (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HighScoreTextBox__m_submit_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_submit_1__hO (HighScoreTextBox__uget_highScoreUtil (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

