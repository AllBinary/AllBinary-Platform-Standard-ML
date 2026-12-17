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
(* jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface *)
val HighScoresCanvasNoInputProcessorFactory__sinit : jl ref = ref 0w0
fun HighScoresCanvasNoInputProcessorFactory__clinit () : jl =
  let
  in
    (
      if ((!HighScoresCanvasNoInputProcessorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoresCanvasNoInputProcessorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HighScoresCanvasNoInputProcessorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HighScoresCanvasNoInputProcessorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HighScoresCanvasNoInputProcessorFactory__initFields (!this))
      )
    )
  end
fun HighScoresCanvasNoInputProcessorFactory__new_0 () : jl =
  let
  in
    (
      ignore (HighScoresCanvasNoInputProcessorFactory__clinit ());
      let val this = ref (jnew (jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory)) in
      ignore (HighScoresCanvasNoInputProcessorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas (this : jl, p_highScoresCanvas : jl) : jl =
  let
    val this = ref this
    val p_highScoresCanvas = ref p_highScoresCanvas
  in
    (
      let val l_highScoresCanvas = ref (!p_highScoresCanvas) in
      (HighScoresCanvasInputProcessor__new_1 (!l_highScoresCanvas))
      end
    )
  end

