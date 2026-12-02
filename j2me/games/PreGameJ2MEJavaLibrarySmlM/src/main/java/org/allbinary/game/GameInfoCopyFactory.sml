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
(* jclass GameInfoCopyFactory extends Object *)
val GameInfoCopyFactory__sinit : jl ref = ref 0w0
fun GameInfoCopyFactory__clinit () : jl =
  let
  in
    (
      if ((!GameInfoCopyFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInfoCopyFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameInfoCopyFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameInfoCopyFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameInfoCopyFactory__initFields (!this))
      )
    )
  end
fun GameInfoCopyFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameInfoCopyFactory__clinit ());
      let val this = ref (jnew (jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory)) in
      ignore (GameInfoCopyFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI (p_gameInfo : jl, p_maxLevel : jl) : jl =
  let
    val p_gameInfo = ref p_gameInfo
    val p_maxLevel = ref p_maxLevel
  in
    (
      ignore (GameInfoCopyFactory__clinit ());
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_maxLevel = ref (!p_maxLevel) in
      (GameInfo__new_5 (jm_getGameType_0 (!l_gameInfo), jm_getGameMode_0 (!l_gameInfo), jm_getPlayerType_0 (!l_gameInfo), !l_maxLevel, jm_getCurrentLevel_0 (!l_gameInfo)))
      end end
    )
  end
fun GameInfoCopyFactory__s_getInstance_1__pO (p_gameInfo : jl) : jl =
  let
    val p_gameInfo = ref p_gameInfo
  in
    (
      ignore (GameInfoCopyFactory__clinit ());
      let val l_gameInfo = ref (!p_gameInfo) in
      (GameInfo__new_5 (jm_getGameType_0 (!l_gameInfo), jm_getGameMode_0 (!l_gameInfo), jm_getPlayerType_0 (!l_gameInfo), jm_getHighestLevel_0 (!l_gameInfo), jm_getCurrentLevel_0 (!l_gameInfo)))
      end
    )
  end

