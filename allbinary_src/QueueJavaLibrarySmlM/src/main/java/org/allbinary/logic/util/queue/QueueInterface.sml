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
(* jpackage org.allbinary.logic.util.queue *)
(* jinterface QueueInterface *)
(* jabstract QueueInterface offer_1 *)
(* jabstract QueueInterface remove_1 *)
(* jabstract QueueInterface remove_0 *)
val QueueInterface__sinit : jl ref = ref 0w0
fun QueueInterface__clinit () : jl =
  let
  in
    (
      if ((!QueueInterface__sinit) <> 0w0) then (
        0w0
      ) else (
        QueueInterface__sinit := 0w1;
        0w0
      )
    )
  end

