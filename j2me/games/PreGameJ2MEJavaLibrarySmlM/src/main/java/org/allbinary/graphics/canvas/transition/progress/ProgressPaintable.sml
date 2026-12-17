(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass ProgressPaintable extends Paintable *)
(* jfield ProgressPaintable progressCanvas *)
val ProgressPaintable__sinit : jl ref = ref 0w0
fun ProgressPaintable__clinit () : jl =
  let
  in
    (
      if ((!ProgressPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        ProgressPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun ProgressPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ProgressPaintable__init_1 (this : jl, p_progressCanvas : jl) : jl =
  let
    val this = ref this
    val p_progressCanvas = ref p_progressCanvas
  in
    (
      let val l_progressCanvas = ref (!p_progressCanvas) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProgressPaintable__initFields (!this));
        ignore (ProgressPaintable__uset_progressCanvas (!this, !l_progressCanvas));
        0w0
      )
      end
    )
  end
fun ProgressPaintable__new_1 (p_progressCanvas : jl) : jl =
  let
    val p_progressCanvas = ref p_progressCanvas
  in
    (
      ignore (ProgressPaintable__clinit ());
      let val this = ref (jnew (jcid_ProgressPaintable, jsize_ProgressPaintable)) in
      ignore (ProgressPaintable__init_1 (!this, !p_progressCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProgressPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint2_1__hO__xGraphics (ProgressPaintable__uget_progressCanvas (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

