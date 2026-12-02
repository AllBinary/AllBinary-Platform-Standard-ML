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
(* jpackage org.allbinary.game.state *)
(* jclass RaceGameStateFactory extends Object *)
(* jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE *)
val RaceGameStateFactory__sinit : jl ref = ref 0w0
val RaceGameStateFactory__sv_instance : jl ref = ref 0w0
fun RaceGameStateFactory__sget_instance () : jl =
  let
  in
    (
      ignore (RaceGameStateFactory__clinit ());
      (!RaceGameStateFactory__sv_instance)
    )
  end
fun RaceGameStateFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RaceGameStateFactory__clinit ());
      RaceGameStateFactory__sv_instance := (!v);
      (!v)
    )
  end
fun RaceGameStateFactory__clinit () : jl =
  let
  in
    (
      if ((!RaceGameStateFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceGameStateFactory__sinit := 0w1;
        ignore (Object__clinit ());
        RaceGameStateFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun RaceGameStateFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RaceGameStateFactory__uset_START_GAME_STATE (!this, jm_createGameState_1__hS (GameStateFactory__s_getInstance_0 (), jr_str ("START_GAME_STATE"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE (!this, jm_createGameState_1__hS (GameStateFactory__s_getInstance_0 (), jr_str ("YELLOW_LIGHT_GAME_STATE"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE (!this, jm_createGameState_1__hS (GameStateFactory__s_getInstance_0 (), jr_str ("RED_LIGHT_GAME_STATE"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun RaceGameStateFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RaceGameStateFactory__initFields (!this))
      )
    )
  end
fun RaceGameStateFactory__new_0 () : jl =
  let
  in
    (
      ignore (RaceGameStateFactory__clinit ());
      let val this = ref (jnew (jcid_RaceGameStateFactory, jsize_RaceGameStateFactory)) in
      ignore (RaceGameStateFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceGameStateFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (RaceGameStateFactory__clinit ());
      (if ((RaceGameStateFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (RaceGameStateFactory__sset_instance (RaceGameStateFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (RaceGameStateFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end

