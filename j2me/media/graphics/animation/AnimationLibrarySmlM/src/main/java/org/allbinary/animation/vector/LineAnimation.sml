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
(* jpackage org.allbinary.animation.vector *)
(* jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface *)
(* jfield LineAnimation newLine tempLine line *)
val LineAnimation__sinit : jl ref = ref 0w0
fun LineAnimation__clinit () : jl =
  let
  in
    (
      if ((!LineAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        LineAnimation__sinit := 0w1;
        ignore (Animation__clinit ());
        0w0
      )
    )
  end
fun LineAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LineAnimation__uset_newLine (!this, jr_newArray2 (0w2, 0w2)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LineAnimation__uset_tempLine (!this, jgetf_NULL_INT_ARRAY_ARRAY (NullUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LineAnimation__uset_line (!this, jr_newArray2 (0w2, 0w2)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun LineAnimation__init_1 (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (Animation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LineAnimation__initFields (!this));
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
fun LineAnimation__new_1 (p_basicColor : jl) : jl =
  let
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (LineAnimation__clinit ());
      let val this = ref (jnew (jcid_LineAnimation, jsize_LineAnimation)) in
      ignore (LineAnimation__init_1 (!this, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LineAnimation__m_init_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jr_aset (jr_aget (LineAnimation__uget_newLine (!this), 0w0), 0w0, !l_x));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (jr_aget (LineAnimation__uget_newLine (!this), 0w0), 0w1, !l_y));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (jr_aget (LineAnimation__uget_newLine (!this), 0w1), 0w0, !l_x));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (jr_aget (LineAnimation__uget_newLine (!this), 0w1), 0w1, !l_y));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LineAnimation__uset_tempLine (!this, LineAnimation__uget_line (!this)));
              ignore (LineAnimation__uset_line (!this, LineAnimation__uget_newLine (!this)));
              ignore (LineAnimation__uset_newLine (!this, LineAnimation__uget_tempLine (!this)));
              0w0
            )
          )
        )
      )
      end end
    )
  end
fun LineAnimation__m_setPosition_3__pIII (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (jr_aset (jr_aget (LineAnimation__uget_newLine (!this), 0w0), 0w0, jr_aget (jr_aget (LineAnimation__uget_line (!this), 0w1), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (jr_aget (LineAnimation__uget_newLine (!this), 0w0), 0w1, jr_aget (jr_aget (LineAnimation__uget_line (!this), 0w1), 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (jr_aget (LineAnimation__uget_newLine (!this), 0w1), 0w0, !l_x));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (jr_aget (LineAnimation__uget_newLine (!this), 0w1), 0w1, !l_y));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LineAnimation__uset_tempLine (!this, LineAnimation__uget_line (!this)));
              ignore (LineAnimation__uset_line (!this, LineAnimation__uget_newLine (!this)));
              ignore (LineAnimation__uset_newLine (!this, LineAnimation__uget_tempLine (!this)));
              0w0
            )
          )
        )
      )
      end end end
    )
  end
fun LineAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_currentLine = ref (LineAnimation__uget_line (!this)) in
      ignore (jm_setBasicColorP3_3__hOOI (LineAnimation__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this), jm_getColor_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_drawLine_4__hUUUU (!l_graphics, jr_aget (jr_aget (!l_currentLine, 0w0), 0w0), jr_aget (jr_aget (!l_currentLine, 0w0), 0w1), jr_aget (jr_aget (!l_currentLine, 0w1), 0w0), jr_aget (jr_aget (!l_currentLine, 0w1), 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun LineAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LineAnimation__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Animation__m_getBasicColorP_0 (!this))
    )
  end
fun LineAnimation__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (Animation__m_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

