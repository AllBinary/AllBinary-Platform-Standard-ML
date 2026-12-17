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
(* jpackage org.allbinary.game.score *)
(* jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface *)
(* jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight *)
val HighScoresCanvasLevelChangeInputProcessor__sinit : jl ref = ref 0w0
fun HighScoresCanvasLevelChangeInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!HighScoresCanvasLevelChangeInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoresCanvasLevelChangeInputProcessor__sinit := 0w1;
        ignore (HighScoresCanvasInputProcessor__clinit ());
        0w0
      )
    )
  end
fun HighScoresCanvasLevelChangeInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton (!this, DisplayInfoSingleton__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS (!this, jr_str ("(Right = Next Track, Left = Previous Track)")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HighScoresCanvasLevelChangeInputProcessor__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight (!this, 0w0));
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
  end
fun HighScoresCanvasLevelChangeInputProcessor__init_1 (this : jl, p_highScoresCanvas : jl) : jl =
  let
    val this = ref this
    val p_highScoresCanvas = ref p_highScoresCanvas
  in
    (
      let val l_highScoresCanvas = ref (!p_highScoresCanvas) in
      ignore (HighScoresCanvasInputProcessor__init_1 (!this, !l_highScoresCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoresCanvasLevelChangeInputProcessor__initFields (!this));
        0w0
      )
      end
    )
  end
fun HighScoresCanvasLevelChangeInputProcessor__new_1 (p_highScoresCanvas : jl) : jl =
  let
    val p_highScoresCanvas = ref p_highScoresCanvas
  in
    (
      ignore (HighScoresCanvasLevelChangeInputProcessor__clinit ());
      let val this = ref (jnew (jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor)) in
      ignore (HighScoresCanvasLevelChangeInputProcessor__init_1 (!this, !p_highScoresCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight (!this, jm_getHeight_0 (!l_font)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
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
fun HighScoresCanvasLevelChangeInputProcessor__m_open_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_addListener_1__hO (GameKeyEventHandler__s_getInstance_0 (), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HighScoresCanvasLevelChangeInputProcessor__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_removeListener_1__hO (GameKeyEventHandler__s_getInstance_0 (), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HighScoresCanvasLevelChangeInputProcessor__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_list = ref (jm_getGameKeyEventList_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_list)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N80030 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N80030) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N80030 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_anyType = ref (jr_aget (jgetf_objectArray (!l_list), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_key = ref (GameKeyEventUtil__s_getKey_1__hO__xAny (!l_anyType)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_key) = (Canvas__sget_RIGHT ())) then (
                    ignore (jm_nextGameLevel_0 (jm_getGameInfo_0 (jm_getHighScoresCanvas_0 (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    (if ((!l_key) = (Canvas__sget_LEFT ())) then (
                      ignore (jm_previousGameLevel_0 (jm_getGameInfo_0 (jm_getHighScoresCanvas_0 (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  ));
                  ignore (jm_executeUpdate_0 (jm_getHighScoresCanvas_0 (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_clear_0 (!l_list));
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
    )
  end
fun HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_width = ref (jm_getLastWidth_0 (HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_topScoresWidth = ref (jishr (jm_stringWidth_1__hS (jm_getFont_0 (!l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS (!this)), 0w1)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawString_4__hSIII (!l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS (!this), ji (((jishr (!l_width, 0w1)) - (!l_topScoresWidth))), ji (((HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight (!this)) * 0w2)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end
    )
  end

