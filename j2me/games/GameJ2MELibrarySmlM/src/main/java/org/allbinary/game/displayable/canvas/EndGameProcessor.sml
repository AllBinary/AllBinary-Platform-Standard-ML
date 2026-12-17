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
(* jclass EndGameProcessor extends Processor *)
(* jfield EndGameProcessor gameStateFactory gameCanvas WAIT *)
val EndGameProcessor__sinit : jl ref = ref 0w0
fun EndGameProcessor__clinit () : jl =
  let
  in
    (
      if ((!EndGameProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        EndGameProcessor__sinit := 0w1;
        ignore (Processor__clinit ());
        0w0
      )
    )
  end
fun EndGameProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (EndGameProcessor__uset_gameStateFactory (!this, GameStateFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EndGameProcessor__uset_WAIT (!this, 0w5000));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun EndGameProcessor__init_1 (this : jl, p_gameCanvas : jl) : jl =
  let
    val this = ref this
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      let val l_gameCanvas = ref (!p_gameCanvas) in
      ignore (Processor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EndGameProcessor__initFields (!this));
        ignore (EndGameProcessor__uset_gameCanvas (!this, !l_gameCanvas));
        0w0
      )
      end
    )
  end
fun EndGameProcessor__new_1 (p_gameCanvas : jl) : jl =
  let
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      ignore (EndGameProcessor__clinit ());
      let val this = ref (jnew (jcid_EndGameProcessor, jsize_EndGameProcessor)) in
      ignore (EndGameProcessor__init_1 (!this, !p_gameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EndGameProcessor__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isHighScoreSubmitted_0 (EndGameProcessor__uget_gameCanvas (!this)) <> 0w0) then (
        (if (jm_isElapsedTNT_1__hL (jm_getGameStateTimeHelper_0 (EndGameProcessor__uget_gameCanvas (!this)), EndGameProcessor__uget_WAIT (!this)) <> 0w0) then (
          (if ((jm_getGameState_0 (EndGameProcessor__uget_gameCanvas (!this))) = (jgetf_SHOW_END_RESULT_GAME_STATE (EndGameProcessor__uget_gameStateFactory (!this)))) then (
            let val l_highScoresBase = ref (jgetf_highScoresHelper (EndGameProcessor__uget_gameCanvas (!this))) in
            let val l_highScores = ref (jm_getSelectedHighScores_0 (!l_highScoresBase)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((!l_highScores) <> (NullHighScoresSingletonFactory__s_getInstance_0 ())) then (
              ignore (jm_selectHighScores_0 (!l_highScoresBase));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setHighScores_1__hO__xHighScores (jm_getRealHighScoresPaintable_0 (EndGameProcessor__uget_gameCanvas (!this)), !l_highScores));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setGameState_1__hU (EndGameProcessor__uget_gameCanvas (!this), jgetf_SHOW_HIGH_SCORE_GAME_STATE (EndGameProcessor__uget_gameStateFactory (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setHighScoresPaintable_1__hU (EndGameProcessor__uget_gameCanvas (!this), jm_getRealHighScoresPaintable_0 (EndGameProcessor__uget_gameCanvas (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
            end end
          ) else (
            (if ((jm_getGameState_0 (EndGameProcessor__uget_gameCanvas (!this))) = (jgetf_SHOW_HIGH_SCORE_GAME_STATE (EndGameProcessor__uget_gameStateFactory (!this)))) then (
              ignore (jm_setGameState_1__hU (EndGameProcessor__uget_gameCanvas (!this), jgetf_SHOW_END_RESULT_GAME_STATE (EndGameProcessor__uget_gameStateFactory (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setHighScoresPaintable_1__hU (EndGameProcessor__uget_gameCanvas (!this), NullPaintable__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ))
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end

