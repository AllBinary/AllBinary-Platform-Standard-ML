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
(* jpackage org.allbinary.game.configuration.persistance *)
(* jclass GamePersistanceSingleton extends KeyValuePersistance *)
val GamePersistanceSingleton__sinit : jl ref = ref 0w0
val GamePersistanceSingleton__sv_GAME_PERSISTANCE : jl ref = ref 0w0
fun GamePersistanceSingleton__sget_GAME_PERSISTANCE () : jl =
  let
  in
    (
      ignore (GamePersistanceSingleton__clinit ());
      (!GamePersistanceSingleton__sv_GAME_PERSISTANCE)
    )
  end
fun GamePersistanceSingleton__sset_GAME_PERSISTANCE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GamePersistanceSingleton__clinit ());
      GamePersistanceSingleton__sv_GAME_PERSISTANCE := (!v);
      (!v)
    )
  end
fun GamePersistanceSingleton__clinit () : jl =
  let
  in
    (
      if ((!GamePersistanceSingleton__sinit) <> 0w0) then (
        0w0
      ) else (
        GamePersistanceSingleton__sinit := 0w1;
        ignore (KeyValuePersistance__clinit ());
        GamePersistanceSingleton__sv_GAME_PERSISTANCE := (GamePersistanceSingleton__new_0 ());
        0w0
      )
    )
  end
fun GamePersistanceSingleton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GamePersistanceSingleton__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GamePersistanceSingleton__clinit ());
      (GamePersistanceSingleton__sget_GAME_PERSISTANCE ())
    )
  end
fun GamePersistanceSingleton__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (KeyValuePersistance__init_1 (!this, jgetf_SAVED_GAME_RECORD_ID (GamePersistanceStrings__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GamePersistanceSingleton__initFields (!this));
        0w0
      )
    )
  end
fun GamePersistanceSingleton__new_0 () : jl =
  let
  in
    (
      ignore (GamePersistanceSingleton__clinit ());
      let val this = ref (jnew (jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton)) in
      ignore (GamePersistanceSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

