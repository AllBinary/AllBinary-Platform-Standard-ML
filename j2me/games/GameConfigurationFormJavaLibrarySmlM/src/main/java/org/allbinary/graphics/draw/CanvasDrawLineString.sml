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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.draw *)
(* jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface *)
(* jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight *)
val CanvasDrawLineString__sinit : jl ref = ref 0w0
val CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING : jl ref = ref 0w0
fun CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING () : jl =
  let
  in
    (
      ignore (CanvasDrawLineString__clinit ());
      (!CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING)
    )
  end
fun CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasDrawLineString__clinit ());
      CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING := (!v);
      (!v)
    )
  end
fun CanvasDrawLineString__clinit () : jl =
  let
  in
    (
      if ((!CanvasDrawLineString__sinit) <> 0w0) then (
        0w0
      ) else (
        CanvasDrawLineString__sinit := 0w1;
        ignore (Object__clinit ());
        CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING := (CanvasDrawLineString__new_2 (0w0, 0w0));
        0w0
      )
    )
  end
fun CanvasDrawLineString__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CanvasDrawLineString__uset_drawStringUtil (!this, DrawStringUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasDrawLineString__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CanvasDrawLineString__uset_fontHeight (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun CanvasDrawLineString__init_2 (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasDrawLineString__initFields (!this));
        ignore (CanvasDrawLineString__uset_x (!this, !l_x));
        ignore (CanvasDrawLineString__uset_y (!this, !l_y));
        0w0
      )
      end end
    )
  end
fun CanvasDrawLineString__new_2 (p_x : jl, p_y : jl) : jl =
  let
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      ignore (CanvasDrawLineString__clinit ());
      let val this = ref (jnew (jcid_CanvasDrawLineString, jsize_CanvasDrawLineString)) in
      ignore (CanvasDrawLineString__init_2 (!this, !p_x, !p_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasDrawLineString__uset_fontHeight (!this, jm_getHeight_0 (!l_font)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CanvasDrawLineString__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int (this : jl, p_graphics : jl, p_string : jl, p_line : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_string = ref p_string
    val p_line = ref p_line
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_string = ref (!p_string) in
      let val l_line = ref (!p_line) in
      ignore (jm_process_1__hO__xGraphics (CanvasDrawLineString__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int (CanvasDrawLineString__uget_drawStringUtil (!this), !l_graphics, !l_string, 0w0, jm_length_0 (!l_string), CanvasDrawLineString__uget_x (!this), ji (((CanvasDrawLineString__uget_y (!this)) + (ji (((!l_line) * (CanvasDrawLineString__uget_fontHeight (!this)))))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end

