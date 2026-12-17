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
(* jpackage org.allbinary.game.tracking *)
(* jclass Tracking extends Object *)
val Tracking__sinit : jl ref = ref 0w0
fun Tracking__clinit () : jl =
  let
  in
    (
      if ((!Tracking__sinit) <> 0w0) then (
        0w0
      ) else (
        Tracking__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Tracking__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Tracking__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Tracking__initFields (!this));
        0w0
      )
    )
  end
fun Tracking__new_0 () : jl =
  let
  in
    (
      ignore (Tracking__clinit ());
      let val this = ref (jnew (jcid_Tracking, jsize_Tracking)) in
      ignore (Tracking__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Tracking__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end

