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
(* jinterface HighScoresInterface *)
(* jabstract HighScoresInterface getList_0 *)
(* jabstract HighScoresInterface addHighScore_1 *)
(* jabstract HighScoresInterface getTotal_0 *)
(* jabstract HighScoresInterface isBestScore_1 *)
val HighScoresInterface__sinit : jl ref = ref 0w0
fun HighScoresInterface__clinit () : jl =
  let
  in
    (
      if ((!HighScoresInterface__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoresInterface__sinit := 0w1;
        0w0
      )
    )
  end

