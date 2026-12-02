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
(* jpackage org.allbinary.canvas *)
(* jinterface FullScreenInterface *)
(* jabstract FullScreenInterface isFullScreenMode_0 *)
(* jabstract FullScreenInterface setFullScreenMode_1 *)
(* jabstract FullScreenInterface stopWaiting_0 *)
(* jabstract FullScreenInterface waitOnNotify_1 *)
val FullScreenInterface__sinit : jl ref = ref 0w0
fun FullScreenInterface__clinit () : jl =
  let
  in
    (
      if ((!FullScreenInterface__sinit) <> 0w0) then (
        0w0
      ) else (
        FullScreenInterface__sinit := 0w1;
        0w0
      )
    )
  end

