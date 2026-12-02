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
(* jpackage org.allbinary.game.state *)
(* jclass GameState extends Object *)
(* jfield GameState name *)
val GameState__sinit : jl ref = ref 0w0
fun GameState__clinit () : jl =
  let
  in
    (
      if ((!GameState__sinit) <> 0w0) then (
        0w0
      ) else (
        GameState__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameState__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameState__init_2 (this : jl, p_name : jl, p_state : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_state = ref p_state
  in
    (
      let val l_name = ref (!p_name) in
      let val l_state = ref (!p_state) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameState__initFields (!this));
        ignore (GameState__uset_name (!this, !l_name));
        0w0
      )
      end end
    )
  end
fun GameState__new_2 (p_name : jl, p_state : jl) : jl =
  let
    val p_name = ref p_name
    val p_state = ref p_state
  in
    (
      ignore (GameState__clinit ());
      let val this = ref (jnew (jcid_GameState, jsize_GameState)) in
      ignore (GameState__init_2 (!this, !p_name, !p_state));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameState__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameState__uget_name (!this))
    )
  end

