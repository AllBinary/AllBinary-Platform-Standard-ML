(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface *)
(* jfield NullGameCanvasRunnable gameStateFactory *)
val NullGameCanvasRunnable__sinit : jl ref = ref 0w0
val NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE : jl ref = ref 0w0
fun NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE () : jl =
  let
  in
    (
      ignore (NullGameCanvasRunnable__clinit ());
      (!NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE)
    )
  end
fun NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullGameCanvasRunnable__clinit ());
      NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE := (!v);
      (!v)
    )
  end
fun NullGameCanvasRunnable__clinit () : jl =
  let
  in
    (
      if ((!NullGameCanvasRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        NullGameCanvasRunnable__sinit := 0w1;
        ignore (Object__clinit ());
        NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE := (NullGameCanvasRunnable__new_0 ());
        0w0
      )
    )
  end
fun NullGameCanvasRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NullGameCanvasRunnable__uset_gameStateFactory (!this, GameStateFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullGameCanvasRunnable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullGameCanvasRunnable__initFields (!this))
      )
    )
  end
fun NullGameCanvasRunnable__new_0 () : jl =
  let
  in
    (
      ignore (NullGameCanvasRunnable__clinit ());
      let val this = ref (jnew (jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable)) in
      ignore (NullGameCanvasRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullGameCanvasRunnable__m_getTitle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun NullGameCanvasRunnable__m_isInitialized_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullGameCanvasRunnable__m_isPaused_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullGameCanvasRunnable__m_unPause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullGameCanvasRunnable__m_pause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullGameCanvasRunnable__m_isHighScoreSubmitted_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ (this : jl, p_highScoreSubmitted : jl) : jl =
  let
    val this = ref this
    val p_highScoreSubmitted = ref p_highScoreSubmitted
  in
    (
      let val l_highScoreSubmitted = ref (!p_highScoreSubmitted) in
      0w0
      end
    )
  end
fun NullGameCanvasRunnable__m_processGameOver_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullGameCanvasRunnable__m_isGameOver_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      0w0
      end
    )
  end
fun NullGameCanvasRunnable__m_getCurrentStateHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NULL_TABLE (StdUtil__s_getInstance_0 ()))
    )
  end
fun NullGameCanvasRunnable__m_getLoadStateHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NULL_TABLE (StdUtil__s_getInstance_0 ()))
    )
  end
fun NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable (this : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      0w0
      end
    )
  end
fun NullGameCanvasRunnable__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end
fun NullGameCanvasRunnable__m_setGameState_1__pO__xGameState (this : jl, p_gameState : jl) : jl =
  let
    val this = ref this
    val p_gameState = ref p_gameState
  in
    (
      let val l_gameState = ref (!p_gameState) in
      0w0
      end
    )
  end
fun NullGameCanvasRunnable__m_getGameState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NO_GAME_STATE (NullGameCanvasRunnable__uget_gameStateFactory (!this)))
    )
  end
fun NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem (this : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_item = ref p_item
  in
    (
      let val l_item = ref (!p_item) in
      0w0
      end
    )
  end
fun NullGameCanvasRunnable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
fun NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
fun NullGameCanvasRunnable__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullGameCanvasRunnable__m_setRunning_1__pZ (this : jl, p_isRunning : jl) : jl =
  let
    val this = ref this
    val p_isRunning = ref p_isRunning
  in
    (
      let val l_isRunning = ref (!p_isRunning) in
      0w0
      end
    )
  end
fun NullGameCanvasRunnable__m_setThread_1__pO__xThread (this : jl, p_thread : jl) : jl =
  let
    val this = ref this
    val p_thread = ref p_thread
  in
    (
      let val l_thread = ref (!p_thread) in
      0w0
      end
    )
  end
fun NullGameCanvasRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

