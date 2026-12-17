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
(* jclass HighScoresCanvasInputProcessor extends PlayerGameInput *)
(* jfield HighScoresCanvasInputProcessor highScoresCanvas *)
val HighScoresCanvasInputProcessor__sinit : jl ref = ref 0w0
fun HighScoresCanvasInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!HighScoresCanvasInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoresCanvasInputProcessor__sinit := 0w1;
        ignore (PlayerGameInput__clinit ());
        0w0
      )
    )
  end
fun HighScoresCanvasInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HighScoresCanvasInputProcessor__init_1 (this : jl, p_highScoresCanvas : jl) : jl =
  let
    val this = ref this
    val p_highScoresCanvas = ref p_highScoresCanvas
  in
    (
      let val l_highScoresCanvas = ref (!p_highScoresCanvas) in
      ignore (PlayerGameInput__init_3 (!this, BasicArrayListD__new_0 (), BasicArrayListD__new_0 (), 0wxFFFFFFFFFFFFFFFF));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoresCanvasInputProcessor__initFields (!this));
        ignore (HighScoresCanvasInputProcessor__uset_highScoresCanvas (!this, !l_highScoresCanvas));
        0w0
      )
      end
    )
  end
fun HighScoresCanvasInputProcessor__new_1 (p_highScoresCanvas : jl) : jl =
  let
    val p_highScoresCanvas = ref p_highScoresCanvas
  in
    (
      ignore (HighScoresCanvasInputProcessor__clinit ());
      let val this = ref (jnew (jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor)) in
      ignore (HighScoresCanvasInputProcessor__init_1 (!this, !p_highScoresCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoresCanvasInputProcessor__m_open_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HighScoresCanvasInputProcessor__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent (!this, !l_gameKeyEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent (!this, !l_gameKeyEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent (!this, !l_gameKeyEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
fun HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScoresCanvasInputProcessor__uget_highScoresCanvas (!this))
    )
  end

