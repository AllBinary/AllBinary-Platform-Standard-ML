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
(* jclass EchoResponseTypeThreeData extends Object *)
val EchoResponseTypeThreeData__sinit : jl ref = ref 0w0
val EchoResponseTypeThreeData__sv_NAME : jl ref = ref 0w0
fun EchoResponseTypeThreeData__sget_NAME () : jl =
  let
  in
    (
      ignore (EchoResponseTypeThreeData__clinit ());
      (!EchoResponseTypeThreeData__sv_NAME)
    )
  end
fun EchoResponseTypeThreeData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EchoResponseTypeThreeData__clinit ());
      EchoResponseTypeThreeData__sv_NAME := (!v);
      (!v)
    )
  end
fun EchoResponseTypeThreeData__clinit () : jl =
  let
  in
    (
      if ((!EchoResponseTypeThreeData__sinit) <> 0w0) then (
        0w0
      ) else (
        EchoResponseTypeThreeData__sinit := 0w1;
        ignore (Object__clinit ());
        EchoResponseTypeThreeData__sv_NAME := (jr_str ("ECHOTYPE3"));
        0w0
      )
    )
  end
fun EchoResponseTypeThreeData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EchoResponseTypeThreeData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EchoResponseTypeThreeData__initFields (!this));
        0w0
      )
    )
  end
fun EchoResponseTypeThreeData__new_0 () : jl =
  let
  in
    (
      ignore (EchoResponseTypeThreeData__clinit ());
      let val this = ref (jnew (jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData)) in
      ignore (EchoResponseTypeThreeData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

