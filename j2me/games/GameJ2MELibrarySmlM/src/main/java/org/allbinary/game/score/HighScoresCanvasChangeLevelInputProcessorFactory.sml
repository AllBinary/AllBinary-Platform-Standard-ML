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
(* jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface *)
val HighScoresCanvasChangeLevelInputProcessorFactory__sinit : jl ref = ref 0w0
fun HighScoresCanvasChangeLevelInputProcessorFactory__clinit () : jl =
  let
  in
    (
      if ((!HighScoresCanvasChangeLevelInputProcessorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoresCanvasChangeLevelInputProcessorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HighScoresCanvasChangeLevelInputProcessorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HighScoresCanvasChangeLevelInputProcessorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HighScoresCanvasChangeLevelInputProcessorFactory__initFields (!this))
      )
    )
  end
fun HighScoresCanvasChangeLevelInputProcessorFactory__new_0 () : jl =
  let
  in
    (
      ignore (HighScoresCanvasChangeLevelInputProcessorFactory__clinit ());
      let val this = ref (jnew (jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory)) in
      ignore (HighScoresCanvasChangeLevelInputProcessorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas (this : jl, p_highScoresCanvas : jl) : jl =
  let
    val this = ref this
    val p_highScoresCanvas = ref p_highScoresCanvas
  in
    (
      let val l_highScoresCanvas = ref (!p_highScoresCanvas) in
      (HighScoresCanvasLevelChangeInputProcessor__new_1 (!l_highScoresCanvas))
      end
    )
  end

