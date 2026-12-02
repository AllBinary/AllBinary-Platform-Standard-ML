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
(* jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface *)
val InitUpdatePaintable__sinit : jl ref = ref 0w0
fun InitUpdatePaintable__clinit () : jl =
  let
  in
    (
      if ((!InitUpdatePaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        InitUpdatePaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun InitUpdatePaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InitUpdatePaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitUpdatePaintable__initFields (!this));
        0w0
      )
    )
  end
fun InitUpdatePaintable__new_0 () : jl =
  let
  in
    (
      ignore (InitUpdatePaintable__clinit ());
      let val this = ref (jnew (jcid_InitUpdatePaintable, jsize_InitUpdatePaintable)) in
      ignore (InitUpdatePaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitUpdatePaintable__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InitUpdatePaintable__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

