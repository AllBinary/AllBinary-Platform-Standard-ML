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
(* jpackage org.allbinary.game.health *)
(* jinterface HealthInterface *)
(* jabstract HealthInterface isAlive_0 *)
(* jabstract HealthInterface damage_1 *)
(* jabstract HealthInterface heal_1 *)
(* jabstract HealthInterface healMax_0 *)
(* jabstract HealthInterface getMaxHealth_0 *)
(* jabstract HealthInterface setMaxHealth_1 *)
(* jabstract HealthInterface getHealth_0 *)
(* jabstract HealthInterface addListener_1 *)
val HealthInterface__sinit : jl ref = ref 0w0
fun HealthInterface__clinit () : jl =
  let
  in
    (
      if ((!HealthInterface__sinit) <> 0w0) then (
        0w0
      ) else (
        HealthInterface__sinit := 0w1;
        0w0
      )
    )
  end

