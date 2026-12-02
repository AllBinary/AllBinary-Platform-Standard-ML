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
(* jpackage org.allbinary.business.user.commerce.money *)
(* jclass MoneyException extends Exception *)
val MoneyException__sinit : jl ref = ref 0w0
fun MoneyException__clinit () : jl =
  let
  in
    (
      if ((!MoneyException__sinit) <> 0w0) then (
        0w0
      ) else (
        MoneyException__sinit := 0w1;
        ignore (Exception__clinit ());
        0w0
      )
    )
  end
fun MoneyException__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MoneyException__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Exception__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MoneyException__initFields (!this));
        0w0
      )
    )
  end
fun MoneyException__new_0 () : jl =
  let
  in
    (
      ignore (MoneyException__clinit ());
      let val this = ref (jnew (jcid_MoneyException, jsize_MoneyException)) in
      ignore (MoneyException__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

