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
(* jclass EndGameInfo extends Object *)
(* jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr *)
val EndGameInfo__sinit : jl ref = ref 0w0
fun EndGameInfo__clinit () : jl =
  let
  in
    (
      if ((!EndGameInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        EndGameInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun EndGameInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (EndGameInfo__uset_NORMAL_GAME_OVER_WIN (!this, jr_str ("You Won")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL (!this, jr_str ("End of Demo.")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (EndGameInfo__uset_TEASER_DEMO_GAME_END (!this, jr_str ("Demo Game Over.")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (EndGameInfo__uset_gameOverStr (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (EndGameInfo__uset_winStr (!this, EndGameInfo__uget_gameOverStr (!this)));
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
fun EndGameInfo__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (EndGameInfo__initFields (!this))
      )
    )
  end
fun EndGameInfo__new_0 () : jl =
  let
  in
    (
      ignore (EndGameInfo__clinit ());
      let val this = ref (jnew (jcid_EndGameInfo, jsize_EndGameInfo)) in
      ignore (EndGameInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas (this : jl, p_gameInfo : jl, p_myCanvas : jl) : jl =
  let
    val this = ref this
    val p_gameInfo = ref p_gameInfo
    val p_myCanvas = ref p_myCanvas
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_myCanvas = ref (!p_myCanvas) in
      (if (jm_isLastLevel_0 (!l_gameInfo) <> 0w0) then (
        ignore (jm_setWinStr_1__hS (!this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setGameOverStr_1__hS (!this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setWinStr_1__hS (!this, EndGameInfo__uget_NORMAL_GAME_OVER_WIN (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setGameOverStr_1__hS (!this, EndGameInfo__uget_TEASER_DEMO_GAME_END (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun EndGameInfo__m_getGameOverStr_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (EndGameInfo__uget_gameOverStr (!this))
    )
  end
fun EndGameInfo__m_setGameOverStr_1__pS (this : jl, p_gameOverStr : jl) : jl =
  let
    val this = ref this
    val p_gameOverStr = ref p_gameOverStr
  in
    (
      let val l_gameOverStr = ref (!p_gameOverStr) in
      ignore (EndGameInfo__uset_gameOverStr (!this, !l_gameOverStr));
      0w0
      end
    )
  end
fun EndGameInfo__m_getWinStr_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (EndGameInfo__uget_winStr (!this))
    )
  end
fun EndGameInfo__m_setWinStr_1__pS (this : jl, p_winStr : jl) : jl =
  let
    val this = ref this
    val p_winStr = ref p_winStr
  in
    (
      let val l_winStr = ref (!p_winStr) in
      ignore (EndGameInfo__uset_winStr (!this, !l_winStr));
      0w0
      end
    )
  end

