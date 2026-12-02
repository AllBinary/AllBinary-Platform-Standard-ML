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
(* jpackage org.allbinary.graphics.paint *)
(* jclass StatePaintable extends Paintable implements StateControlledInterface *)
val StatePaintable__sinit : jl ref = ref 0w0
fun StatePaintable__clinit () : jl =
  let
  in
    (
      if ((!StatePaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        StatePaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun StatePaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StatePaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StatePaintable__initFields (!this));
        0w0
      )
    )
  end
fun StatePaintable__new_0 () : jl =
  let
  in
    (
      ignore (StatePaintable__clinit ());
      let val this = ref (jnew (jcid_StatePaintable, jsize_StatePaintable)) in
      ignore (StatePaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StatePaintable__m_setState_1__pI (this : jl, p_state : jl) : jl =
  let
    val this = ref this
    val p_state = ref p_state
  in
    (
      let val l_state = ref (!p_state) in
      0w0
      end
    )
  end

