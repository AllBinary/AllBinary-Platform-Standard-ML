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
(* jpackage org.allbinary.game.input.event *)
(* jclass GameKeyEventUtil extends Object *)
val GameKeyEventUtil__sinit : jl ref = ref 0w0
fun GameKeyEventUtil__clinit () : jl =
  let
  in
    (
      if ((!GameKeyEventUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        GameKeyEventUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameKeyEventUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameKeyEventUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameKeyEventUtil__initFields (!this));
        0w0
      )
    )
  end
fun GameKeyEventUtil__new_0 () : jl =
  let
  in
    (
      ignore (GameKeyEventUtil__clinit ());
      let val this = ref (jnew (jcid_GameKeyEventUtil, jsize_GameKeyEventUtil)) in
      ignore (GameKeyEventUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameKeyEventUtil__s_getKey_1__pO (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (GameKeyEventUtil__clinit ());
      let val l_anyType = ref (!p_anyType) in
      let val l_gameKeyEvent = ref (!l_anyType) in
      (jm_getKey_0 (!l_gameKeyEvent))
      end end
    )
  end

