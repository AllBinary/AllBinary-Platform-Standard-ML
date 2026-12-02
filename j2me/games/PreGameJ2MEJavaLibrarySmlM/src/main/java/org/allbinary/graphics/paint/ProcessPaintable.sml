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
(* jclass ProcessPaintable extends Paintable *)
val ProcessPaintable__sinit : jl ref = ref 0w0
fun ProcessPaintable__clinit () : jl =
  let
  in
    (
      if ((!ProcessPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        ProcessPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun ProcessPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ProcessPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ProcessPaintable__initFields (!this))
      )
    )
  end
fun ProcessPaintable__new_0 () : jl =
  let
  in
    (
      ignore (ProcessPaintable__clinit ());
      let val this = ref (jnew (jcid_ProcessPaintable, jsize_ProcessPaintable)) in
      ignore (ProcessPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProcessPaintable__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

