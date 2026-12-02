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
(* jclass BasicHighScoresGameInfoFactory extends Object *)
(* jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER *)
val BasicHighScoresGameInfoFactory__sinit : jl ref = ref 0w0
val BasicHighScoresGameInfoFactory__sv_SINGLETON : jl ref = ref 0w0
fun BasicHighScoresGameInfoFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (BasicHighScoresGameInfoFactory__clinit ());
      (!BasicHighScoresGameInfoFactory__sv_SINGLETON)
    )
  end
fun BasicHighScoresGameInfoFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicHighScoresGameInfoFactory__clinit ());
      BasicHighScoresGameInfoFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun BasicHighScoresGameInfoFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicHighScoresGameInfoFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicHighScoresGameInfoFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BasicHighScoresGameInfoFactory__sv_SINGLETON := (BasicHighScoresGameInfoFactory__new_0 ());
        0w0
      )
    )
  end
fun BasicHighScoresGameInfoFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER (!this, GameInfo__new_5 (jgetf_MULTI_PLAYER (GameTypeFactory__s_getInstance_0 ()), GameMode__sget_SERVER (), jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0 ()), 0w0, 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER (!this, GameInfo__new_5 (jgetf_SINGLE_PLAYER (GameTypeFactory__s_getInstance_0 ()), GameMode__sget_SERVER (), jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0 ()), 0w0, 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasicHighScoresGameInfoFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicHighScoresGameInfoFactory__initFields (!this))
      )
    )
  end
fun BasicHighScoresGameInfoFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicHighScoresGameInfoFactory__clinit ());
      let val this = ref (jnew (jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory)) in
      ignore (BasicHighScoresGameInfoFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicHighScoresGameInfoFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicHighScoresGameInfoFactory__clinit ());
      (BasicHighScoresGameInfoFactory__sget_SINGLETON ())
    )
  end

