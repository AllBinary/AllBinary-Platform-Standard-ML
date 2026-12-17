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
(* jpackage org.allbinary.game.paint *)
(* jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface *)
(* jfield ColorFillBasePaintable basicColor colorP *)
val ColorFillBasePaintable__sinit : jl ref = ref 0w0
fun ColorFillBasePaintable__clinit () : jl =
  let
  in
    (
      if ((!ColorFillBasePaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorFillBasePaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun ColorFillBasePaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ColorFillBasePaintable__uset_basicColor (!this, jgetf_WHITE (BasicColorFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ColorFillBasePaintable__init_1 (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorFillBasePaintable__initFields (!this));
        ignore (jm_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun ColorFillBasePaintable__new_1 (p_basicColor : jl) : jl =
  let
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (ColorFillBasePaintable__clinit ());
      let val this = ref (jnew (jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable)) in
      ignore (ColorFillBasePaintable__init_1 (!this, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (ColorFillBasePaintable__uset_basicColor (!this, !l_basicColor));
      ignore (jm_setColor_1__hI (!this, jm_intValue_0 (jm_getBasicColorP_0 (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ColorFillBasePaintable__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorFillBasePaintable__uget_basicColor (!this))
    )
  end
fun ColorFillBasePaintable__m_getColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorFillBasePaintable__uget_colorP (!this))
    )
  end
fun ColorFillBasePaintable__m_setColor_1__pI (this : jl, p_color : jl) : jl =
  let
    val this = ref this
    val p_color = ref p_color
  in
    (
      let val l_color = ref (!p_color) in
      ignore (ColorFillBasePaintable__uset_colorP (!this, !l_color));
      0w0
      end
    )
  end
fun ColorFillBasePaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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

