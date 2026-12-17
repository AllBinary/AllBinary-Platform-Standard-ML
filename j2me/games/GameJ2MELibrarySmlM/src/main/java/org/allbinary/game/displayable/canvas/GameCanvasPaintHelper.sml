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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass GameCanvasPaintHelper extends ProcessPaintable *)
(* jfield GameCanvasPaintHelper gameCanvas *)
val GameCanvasPaintHelper__sinit : jl ref = ref 0w0
fun GameCanvasPaintHelper__clinit () : jl =
  let
  in
    (
      if ((!GameCanvasPaintHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        GameCanvasPaintHelper__sinit := 0w1;
        ignore (ProcessPaintable__clinit ());
        0w0
      )
    )
  end
fun GameCanvasPaintHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameCanvasPaintHelper__init_1 (this : jl, p_gameCanvas : jl) : jl =
  let
    val this = ref this
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      let val l_gameCanvas = ref (!p_gameCanvas) in
      ignore (ProcessPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameCanvasPaintHelper__initFields (!this));
        ignore (GameCanvasPaintHelper__uset_gameCanvas (!this, !l_gameCanvas));
        0w0
      )
      end
    )
  end
fun GameCanvasPaintHelper__new_1 (p_gameCanvas : jl) : jl =
  let
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      ignore (GameCanvasPaintHelper__clinit ());
      let val this = ref (jnew (jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper)) in
      ignore (GameCanvasPaintHelper__init_1 (!this, !p_gameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameCanvasPaintHelper__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameCanvasPaintHelper__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_draw_1__hO__xGraphics (GameCanvasPaintHelper__uget_gameCanvas (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

