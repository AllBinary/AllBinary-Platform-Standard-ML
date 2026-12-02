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
(* jpackage org.allbinary.game *)
(* jclass IntermissionFactory extends Object *)
(* jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE *)
val IntermissionFactory__sinit : jl ref = ref 0w0
val IntermissionFactory__sv_instance : jl ref = ref 0w0
fun IntermissionFactory__sget_instance () : jl =
  let
  in
    (
      ignore (IntermissionFactory__clinit ());
      (!IntermissionFactory__sv_instance)
    )
  end
fun IntermissionFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (IntermissionFactory__clinit ());
      IntermissionFactory__sv_instance := (!v);
      (!v)
    )
  end
fun IntermissionFactory__clinit () : jl =
  let
  in
    (
      if ((!IntermissionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        IntermissionFactory__sinit := 0w1;
        ignore (Object__clinit ());
        IntermissionFactory__sv_instance := (IntermissionFactory__new_0 ());
        0w0
      )
    )
  end
fun IntermissionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE (!this, jm_createGameState_1__hS (GameStateFactory__s_getInstance_0 (), jr_str ("START_LEVEL_INTERMISSION_GAME_STATE"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE (!this, jm_createGameState_1__hS (GameStateFactory__s_getInstance_0 (), jr_str ("WAIT_LEVEL_INTERMISSION_GAME_STATE"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE (!this, jm_createGameState_1__hS (GameStateFactory__s_getInstance_0 (), jr_str ("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE (!this, jm_createGameState_1__hS (GameStateFactory__s_getInstance_0 (), jr_str ("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE"))));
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
fun IntermissionFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (IntermissionFactory__initFields (!this))
      )
    )
  end
fun IntermissionFactory__new_0 () : jl =
  let
  in
    (
      ignore (IntermissionFactory__clinit ());
      let val this = ref (jnew (jcid_IntermissionFactory, jsize_IntermissionFactory)) in
      ignore (IntermissionFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IntermissionFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (IntermissionFactory__clinit ());
      (IntermissionFactory__sget_instance ())
    )
  end

