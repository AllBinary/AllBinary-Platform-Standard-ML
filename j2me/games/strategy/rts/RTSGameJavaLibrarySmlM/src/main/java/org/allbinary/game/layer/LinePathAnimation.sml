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
(* jclass LinePathAnimation extends Object *)
val LinePathAnimation__sinit : jl ref = ref 0w0
val LinePathAnimation__sv_instance : jl ref = ref 0w0
fun LinePathAnimation__sget_instance () : jl =
  let
  in
    (
      ignore (LinePathAnimation__clinit ());
      (!LinePathAnimation__sv_instance)
    )
  end
fun LinePathAnimation__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LinePathAnimation__clinit ());
      LinePathAnimation__sv_instance := (!v);
      (!v)
    )
  end
fun LinePathAnimation__clinit () : jl =
  let
  in
    (
      if ((!LinePathAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        LinePathAnimation__sinit := 0w1;
        ignore (Object__clinit ());
        LinePathAnimation__sv_instance := (LinePathAnimation__new_0 ());
        0w0
      )
    )
  end
fun LinePathAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LinePathAnimation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LinePathAnimation__initFields (!this))
      )
    )
  end
fun LinePathAnimation__new_0 () : jl =
  let
  in
    (
      ignore (LinePathAnimation__clinit ());
      let val this = ref (jnew (jcid_LinePathAnimation, jsize_LinePathAnimation)) in
      ignore (LinePathAnimation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LinePathAnimation__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LinePathAnimation__clinit ());
      (LinePathAnimation__sget_instance ())
    )
  end
fun LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer (this : jl, p_graphics : jl, p_point : jl, p_nextPoint : jl, p_tiledLayer : jl) : jl =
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
      ignore (jm_drawLine_4__hIIII (!l_graphics, jm_getX_0 (!l_nextPoint), jm_getY_0 (!l_nextPoint), jm_getX_0 (!l_point), jm_getY_0 (!l_point)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end

