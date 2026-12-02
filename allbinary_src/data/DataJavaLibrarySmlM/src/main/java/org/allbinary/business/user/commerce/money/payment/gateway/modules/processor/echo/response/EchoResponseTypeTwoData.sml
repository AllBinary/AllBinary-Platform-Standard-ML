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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response *)
(* jclass EchoResponseTypeTwoData extends Object *)
val EchoResponseTypeTwoData__sinit : jl ref = ref 0w0
val EchoResponseTypeTwoData__sv_NAME : jl ref = ref 0w0
fun EchoResponseTypeTwoData__sget_NAME () : jl =
  let
  in
    (
      ignore (EchoResponseTypeTwoData__clinit ());
      (!EchoResponseTypeTwoData__sv_NAME)
    )
  end
fun EchoResponseTypeTwoData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EchoResponseTypeTwoData__clinit ());
      EchoResponseTypeTwoData__sv_NAME := (!v);
      (!v)
    )
  end
fun EchoResponseTypeTwoData__clinit () : jl =
  let
  in
    (
      if ((!EchoResponseTypeTwoData__sinit) <> 0w0) then (
        0w0
      ) else (
        EchoResponseTypeTwoData__sinit := 0w1;
        ignore (Object__clinit ());
        EchoResponseTypeTwoData__sv_NAME := (jr_str ("ECHOTYPE2"));
        0w0
      )
    )
  end
fun EchoResponseTypeTwoData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EchoResponseTypeTwoData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EchoResponseTypeTwoData__initFields (!this));
        0w0
      )
    )
  end
fun EchoResponseTypeTwoData__new_0 () : jl =
  let
  in
    (
      ignore (EchoResponseTypeTwoData__clinit ());
      let val this = ref (jnew (jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData)) in
      ignore (EchoResponseTypeTwoData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

