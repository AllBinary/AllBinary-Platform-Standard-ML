(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass LinePathRelativeAnimation extends LinePathAnimation *)
val LinePathRelativeAnimation__sinit : jl ref = ref 0w0
val LinePathRelativeAnimation__sv_instanceC : jl ref = ref 0w0
fun LinePathRelativeAnimation__sget_instanceC () : jl =
  let
  in
    (
      ignore (LinePathRelativeAnimation__clinit ());
      (!LinePathRelativeAnimation__sv_instanceC)
    )
  end
fun LinePathRelativeAnimation__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LinePathRelativeAnimation__clinit ());
      LinePathRelativeAnimation__sv_instanceC := (!v);
      (!v)
    )
  end
fun LinePathRelativeAnimation__clinit () : jl =
  let
  in
    (
      if ((!LinePathRelativeAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        LinePathRelativeAnimation__sinit := 0w1;
        ignore (LinePathAnimation__clinit ());
        LinePathRelativeAnimation__sv_instanceC := (LinePathRelativeAnimation__new_0 ());
        0w0
      )
    )
  end
fun LinePathRelativeAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LinePathRelativeAnimation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LinePathAnimation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LinePathRelativeAnimation__initFields (!this))
      )
    )
  end
fun LinePathRelativeAnimation__new_0 () : jl =
  let
  in
    (
      ignore (LinePathRelativeAnimation__clinit ());
      let val this = ref (jnew (jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation)) in
      ignore (LinePathRelativeAnimation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LinePathRelativeAnimation__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LinePathRelativeAnimation__clinit ());
      (LinePathRelativeAnimation__sget_instanceC ())
    )
  end
fun LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer (this : jl, p_graphics : jl, p_point : jl, p_nextPoint : jl, p_tiledLayer : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_point = ref p_point
    val p_nextPoint = ref p_nextPoint
    val p_tiledLayer = ref p_tiledLayer
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_point = ref (!p_point) in
      let val l_nextPoint = ref (!p_nextPoint) in
      let val l_tiledLayer = ref (!p_tiledLayer) in
      ignore (jm_drawLine_4__hIIII (!l_graphics, ji (((jm_getX_0 (!l_nextPoint)) - (jm_getXP_0 (!l_tiledLayer)))), ji (((jm_getY_0 (!l_nextPoint)) - (jm_getYP_0 (!l_tiledLayer)))), ji (((jm_getX_0 (!l_point)) - (jm_getXP_0 (!l_tiledLayer)))), ji (((jm_getY_0 (!l_point)) - (jm_getYP_0 (!l_tiledLayer))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end

