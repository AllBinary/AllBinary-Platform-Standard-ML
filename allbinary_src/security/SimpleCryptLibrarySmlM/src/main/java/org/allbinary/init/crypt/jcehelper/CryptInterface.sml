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
(* jpackage org.allbinary.init.crypt.jcehelper *)
(* jinterface CryptInterface *)
(* jabstract CryptInterface encrypt_1 *)
(* jabstract CryptInterface decrypt_1 *)
val CryptInterface__sinit : jl ref = ref 0w0
fun CryptInterface__clinit () : jl =
  let
  in
    (
      if ((!CryptInterface__sinit) <> 0w0) then (
        0w0
      ) else (
        CryptInterface__sinit := 0w1;
        0w0
      )
    )
  end

