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
(* jpackage org.allbinary.game.midlet *)
(* jclass DemoSetup extends Object *)
val DemoSetup__sinit : jl ref = ref 0w0
fun DemoSetup__clinit () : jl =
  let
  in
    (
      if ((!DemoSetup__sinit) <> 0w0) then (
        0w0
      ) else (
        DemoSetup__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DemoSetup__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DemoSetup__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DemoSetup__initFields (!this))
      )
    )
  end
fun DemoSetup__new_0 () : jl =
  let
  in
    (
      ignore (DemoSetup__clinit ());
      let val this = ref (jnew (jcid_DemoSetup, jsize_DemoSetup)) in
      ignore (DemoSetup__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DemoSetup__m_init_1__pO__xGameMidlet (this : jl, p_gameMidlet : jl) : jl =
  let
    val this = ref this
    val p_gameMidlet = ref p_gameMidlet
  in
    (
      let val l_gameMidlet = ref (!p_gameMidlet) in
      0w0
      end
    )
  end

