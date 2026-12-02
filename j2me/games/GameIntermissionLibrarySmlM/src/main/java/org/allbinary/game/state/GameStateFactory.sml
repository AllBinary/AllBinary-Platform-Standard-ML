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
(* jpackage org.allbinary.game.state *)
(* jclass GameStateFactory extends Object *)
(* jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE *)
val GameStateFactory__sinit : jl ref = ref 0w0
val GameStateFactory__sv_instance : jl ref = ref 0w0
fun GameStateFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GameStateFactory__clinit ());
      (!GameStateFactory__sv_instance)
    )
  end
fun GameStateFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameStateFactory__clinit ());
      GameStateFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GameStateFactory__clinit () : jl =
  let
  in
    (
      if ((!GameStateFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameStateFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameStateFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun GameStateFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameStateFactory__uset_index (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameStateFactory__uset_NO_GAME_STATE (!this, jm_createGameState_1__hS (!this, jr_str ("NO_GAME_STATE"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameStateFactory__uset_PLAYING_GAME_STATE (!this, jm_createGameState_1__hS (!this, jr_str ("PLAYING_GAME_STATE"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE (!this, jm_createGameState_1__hS (!this, jr_str ("SHOW_END_RESULT_GAME_STATE"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE (!this, jm_createGameState_1__hS (!this, jr_str ("SHOW_HIGH_SCORE_GAME_STATE"))));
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
fun GameStateFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (GameStateFactory__clinit ());
      (if ((GameStateFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (GameStateFactory__sset_instance (GameStateFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (GameStateFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun GameStateFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameStateFactory__initFields (!this));
        0w0
      )
    )
  end
fun GameStateFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameStateFactory__clinit ());
      let val this = ref (jnew (jcid_GameStateFactory, jsize_GameStateFactory)) in
      ignore (GameStateFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameStateFactory__m_createGameState_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      (GameState__new_2 (!l_name, ji (((GameStateFactory__uset_index (!this, ji (((GameStateFactory__uget_index (!this)) + 0w1)))) - 0w1))))
      end
    )
  end

