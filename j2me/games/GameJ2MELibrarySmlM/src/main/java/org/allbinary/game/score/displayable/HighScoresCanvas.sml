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
(* jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener *)
(* jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted *)
val HighScoresCanvas__sinit : jl ref = ref 0w0
val HighScoresCanvas__sv_NAME : jl ref = ref 0w0
fun HighScoresCanvas__sget_NAME () : jl =
  let
  in
    (
      ignore (HighScoresCanvas__clinit ());
      (!HighScoresCanvas__sv_NAME)
    )
  end
fun HighScoresCanvas__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HighScoresCanvas__clinit ());
      HighScoresCanvas__sv_NAME := (!v);
      (!v)
    )
  end
fun HighScoresCanvas__clinit () : jl =
  let
  in
    (
      if ((!HighScoresCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoresCanvas__sinit := 0w1;
        ignore (GameCommandCanvas__clinit ());
        HighScoresCanvas__sv_NAME := (jr_str ("HighScoresCanvas"));
        0w0
      )
    )
  end
fun HighScoresCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoresCanvas__uset_paintable (!this, NullPaintable__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoresCanvas__uset_highScoreCommandsFactory (!this, HighScoreCommandsFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HighScoresCanvas__uset_waitPaintable (!this, SimpleTextPaintable__new_2 (jgetf_PLEASE_WAIT_FOR_SERVER (HighScoresCanvas__uget_commonStrings (!this)), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HighScoresCanvas__uset_highScoresHelper (!this, HighScoresHelperBase__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HighScoresCanvas__uset_currentCommand (!this, jr_aget (jgetf_HIGH_SCORE_COMMANDS (HighScoresCanvas__uget_highScoreCommandsFactory (!this)), 0w0)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HighScoresCanvas__uset_hasPainted (!this, 0w0));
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
  end
fun HighScoresCanvas__init_6 (this : jl, p_commandListener : jl, p_allBinaryGameLayerManager : jl, p_gameInfo : jl, p_paintable : jl, p_highScoresFactoryInterface : jl, p_highScoresCanvasInputProcessorFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_commandListener = ref p_commandListener
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
    val p_gameInfo = ref p_gameInfo
    val p_paintable = ref p_paintable
    val p_highScoresFactoryInterface = ref p_highScoresFactoryInterface
    val p_highScoresCanvasInputProcessorFactoryInterface = ref p_highScoresCanvasInputProcessorFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_commandListener = ref (!p_commandListener) in
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_paintable = ref (!p_paintable) in
      let val l_highScoresFactoryInterface = ref (!p_highScoresFactoryInterface) in
      let val l_highScoresCanvasInputProcessorFactoryInterface = ref (!p_highScoresCanvasInputProcessorFactoryInterface) in
      ignore (GameCommandCanvas__init_4 (!this, !l_commandListener, HighScoresCanvas__sget_NAME (), jm_getBackgroundBasicColor_0 (!l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0 (!l_allBinaryGameLayerManager)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoresCanvas__initFields (!this));
        ignore (jm_putF_3__hSOS (HighScoresCanvas__uget_logUtil (!this), jgetf_START (HighScoresCanvas__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (HighScoresCanvas__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HighScoresCanvas__uset_highScoresPaintable (!this, !l_paintable));
          ignore (HighScoresCanvas__uset_highScoresFactoryInterface (!this, !l_highScoresFactoryInterface));
          ignore (HighScoresCanvas__uset_highScoresCanvasInputProcessor (!this, jm_getInstance_1__hO (!l_highScoresCanvasInputProcessorFactoryInterface, !this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HighScoresCanvas__uset_gameInfo (!this, !l_gameInfo));
            ignore (jm_setBasicColorP_1__hU (HighScoresCanvas__uget_waitPaintable (!this), jm_getForegroundBasicColor_0 (!l_allBinaryGameLayerManager)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setBasicColorP_1__hU (jm_getHighScoresPaintable_0 (!this), jm_getForegroundBasicColor_0 (!l_allBinaryGameLayerManager)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HighScoresCanvas__uset_colorFillPaintable (!this, jm_getInstance_2__hUZ (ColorFillPaintableFactory__s_getInstance_0 (), jm_getBackgroundBasicColor_0 (!l_allBinaryGameLayerManager), 0w0)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((jr_alen (jm_getHighScoresArray_0 (HighScoresCanvas__uget_highScoresHelper (!this)))) = (jr_alen (jgetf_NO_HIGH_SCORES (NoHighScoresFactory__s_getInstance_0 ())))) then (
                    ignore (jm_setPaintable_1__hO (!this, HighScoresCanvas__uget_waitPaintable (!this)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    ignore (jm_putF_3__hSOS (HighScoresCanvas__uget_logUtil (!this), jr_str ("Show HighScores that are already loaded"), !this, jgetf_CONSTRUCTOR (HighScoresCanvas__uget_commonStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_updateCommand_1__hO (!this, HighScoresCanvas__uget_currentCommand (!this)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_setPaintable_1__hO (!this, jm_getHighScoresPaintable_0 (!this)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ));
                  ignore (jm_runTask_1__hO__xHighScoreRunnable (SecondaryThreadPool__s_getInstance_0 (), HighScoreRunnable__new_1 (!this)));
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
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun HighScoresCanvas__new_6 (p_commandListener : jl, p_allBinaryGameLayerManager : jl, p_gameInfo : jl, p_paintable : jl, p_highScoresFactoryInterface : jl, p_highScoresCanvasInputProcessorFactoryInterface : jl) : jl =
  let
    val p_commandListener = ref p_commandListener
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
    val p_gameInfo = ref p_gameInfo
    val p_paintable = ref p_paintable
    val p_highScoresFactoryInterface = ref p_highScoresFactoryInterface
    val p_highScoresCanvasInputProcessorFactoryInterface = ref p_highScoresCanvasInputProcessorFactoryInterface
  in
    (
      ignore (HighScoresCanvas__clinit ());
      let val this = ref (jnew (jcid_HighScoresCanvas, jsize_HighScoresCanvas)) in
      ignore (HighScoresCanvas__init_6 (!this, !p_commandListener, !p_allBinaryGameLayerManager, !p_gameInfo, !p_paintable, !p_highScoresFactoryInterface, !p_highScoresCanvasInputProcessorFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoresCanvas__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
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
fun HighScoresCanvas__m_open_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameCommandCanvas__m_open_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_open_0 (HighScoresCanvas__uget_highScoresCanvasInputProcessor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HighScoresCanvas__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameCommandCanvas__m_close_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_close_0 (HighScoresCanvas__uget_highScoresCanvasInputProcessor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HighScoresCanvas__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (HighScoresCanvas__uget_colorFillPaintable (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_1__hO__xGraphics (HighScoresCanvas__uget_paintable (!this), !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((HighScoresCanvas__uget_waitPaintable (!this)) <> (HighScoresCanvas__uget_paintable (!this))) then (
            ignore (jm_paint_1__hO__xGraphics (HighScoresCanvas__uget_highScoresCanvasInputProcessor (!this), !l_graphics));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (GameCommandCanvas__m_paint_1__hO__xGraphics (!this, !l_graphics));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HighScoresCanvas__uset_hasPainted (!this, 0w1));
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun HighScoresCanvas__m_executeUpdate_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_fetchHighScores_2__hOO (HighScoresCanvas__uget_highScoresFactoryInterface (!this), jm_getGameInfo_0 (!this), !this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (HighScoresCanvas__uget_logUtil (!this), jgetf_EXCEPTION (HighScoresCanvas__uget_commonStrings (!this)), !this, jgetf_UPDATE (HighScoresCanvas__uget_commonStrings (!this)), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun HighScoresCanvas__m_getHighScoresPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScoresCanvas__uget_highScoresPaintable (!this))
    )
  end
fun HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA (this : jl, p_highScoresArray : jl) : jl =
  let
    val this = ref this
    val p_highScoresArray = ref p_highScoresArray
    val jres = ref 0w0
  in
    (jres := (
      let val l_highScoresArray = ref (!p_highScoresArray) in
      ((while true do (
          (
            (if ((!l_highScoresArray) <> 0w0) then (
              ignore (jm_putF_3__hSOS (HighScoresCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_START (HighScoresCanvas__uget_commonStrings (!this))), jr_alen (!l_highScoresArray))), !this, jr_str ("setHighScoresArray")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_putF_3__hSOS (HighScoresCanvas__uget_logUtil (!this), jgetf_START (HighScoresCanvas__uget_commonStrings (!this)), !this, jr_str ("setHighScoresArray")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            ignore (jm_setHighScoresArray_1__hA__xHighScoresA (HighScoresCanvas__uget_highScoresHelper (!this), !l_highScoresArray));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateCommand_1__hO (!this, HighScoresCanvas__uget_currentCommand (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setPaintable_1__hO (!this, jm_getHighScoresPaintable_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (HighScoresCanvas__uget_logUtil (!this), jgetf_EXCEPTION (HighScoresCanvas__uget_commonStrings (!this)), !this, jgetf_UPDATE (HighScoresCanvas__uget_commonStrings (!this)), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun HighScoresCanvas__m_updateCommand_1__pO__xCommand (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
    val jres = ref 0w0
  in
    (jres := (
      let val l_command = ref (!p_command) in
      ignore (jm_putF_3__hSOS (HighScoresCanvas__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START (HighScoresCanvas__uget_commonStrings (!this))), jm_toString_1__hO__xCommand (HighScoresCanvas__uget_stringUtil (!this), !l_command))), !this, jgetf_UPDATE (HighScoresCanvas__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameCommandsFactory = ref (GameCommandsFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isHighScoreCommand_1__hO__xCommand (HighScoresCanvas__uget_highScoreCommandsFactory (!this), !l_command) <> 0w0) then (
            let val l_index = ref (jm_getIndex_1__hO__xCommand (HighScoresCanvas__uget_highScoreCommandsFactory (!this), !l_command)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_nextIndex = ref (ji (((!l_index) + 0w1))) in
            let val l_highScoresArray = ref (jm_getHighScoresArray_0 (HighScoresCanvas__uget_highScoresHelper (!this))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if jge (!l_nextIndex, jr_alen (!l_highScoresArray)) then (
              l_nextIndex := 0w0
            ) else ());
            (if jgt (jr_alen (!l_highScoresArray), 0w0) then (
              ignore (jm_setHighScores_1__hO (jm_getHighScoresPaintable_0 (!this), jr_aget (!l_highScoresArray, !l_index)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jm_setHighScores_1__hU (jm_getHighScoresPaintable_0 (!this), NullHighScoresSingletonFactory__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            (if ((!l_index) <> (!l_nextIndex)) then (
              ignore (jm_removeAllCommands_0 (!this));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_addCommand_1__hU (!this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS (!l_gameCommandsFactory)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_addCommand_1__hU (!this, jr_aget (jgetf_HIGH_SCORE_COMMANDS (HighScoresCanvas__uget_highScoreCommandsFactory (!this)), !l_nextIndex)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
            end end end
          ) else ());
          ignore (HighScoresCanvas__uset_currentCommand (!this, !l_command));
          ignore (jm_close_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameCommandCanvas__m_initMenu_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_open_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_onChangeRepaint_1__hO (HighScoresCanvas__uget_repaintBehavior (!this), !this));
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
    )) handle JRet => ();
    !jres
  end
fun HighScoresCanvas__m_getGameInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScoresCanvas__uget_gameInfo (!this))
    )
  end
fun HighScoresCanvas__m_setPaintable_1__pO__xPaintable (this : jl, p_paintable : jl) : jl =
  let
    val this = ref this
    val p_paintable = ref p_paintable
  in
    (
      let val l_paintable = ref (!p_paintable) in
      ignore (HighScoresCanvas__uset_paintable (!this, !l_paintable));
      ignore (jm_onChangeRepaint_1__hO (HighScoresCanvas__uget_repaintBehavior (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

