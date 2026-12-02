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
(* jpackage org.allbinary.business.user.commerce.money.payment.types *)
(* jclass CheckType extends Object *)
(* jfield CheckType types *)
val CheckType__sinit : jl ref = ref 0w0
fun CheckType__clinit () : jl =
  let
  in
    (
      if ((!CheckType__sinit) <> 0w0) then (
        0w0
      ) else (
        CheckType__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CheckType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CheckType__uset_types (!this, jr_arrayOf [jr_str ("Check"), jr_str ("Money Order"), jr_str ("Cashiers Check")]));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CheckType__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CheckType__initFields (!this));
        0w0
      )
    )
  end
fun CheckType__new_0 () : jl =
  let
  in
    (
      ignore (CheckType__clinit ());
      let val this = ref (jnew (jcid_CheckType, jsize_CheckType)) in
      ignore (CheckType__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

