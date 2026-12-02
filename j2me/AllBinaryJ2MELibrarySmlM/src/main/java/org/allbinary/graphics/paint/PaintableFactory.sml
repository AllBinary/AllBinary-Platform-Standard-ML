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
(* jclass PaintableFactory extends Object *)
val PaintableFactory__sinit : jl ref = ref 0w0
fun PaintableFactory__clinit () : jl =
  let
  in
    (
      if ((!PaintableFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PaintableFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PaintableFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaintableFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PaintableFactory__initFields (!this))
      )
    )
  end
fun PaintableFactory__new_0 () : jl =
  let
  in
    (
      ignore (PaintableFactory__clinit ());
      let val this = ref (jnew (jcid_PaintableFactory, jsize_PaintableFactory)) in
      ignore (PaintableFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaintableFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NullPaintable__s_getInstance_0 ())
    )
  end

