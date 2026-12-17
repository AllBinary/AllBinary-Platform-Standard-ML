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
(* jclass StringLocationPaintable extends LocationPaintable *)
(* jfield StringLocationPaintable value *)
val StringLocationPaintable__sinit : jl ref = ref 0w0
fun StringLocationPaintable__clinit () : jl =
  let
  in
    (
      if ((!StringLocationPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        StringLocationPaintable__sinit := 0w1;
        ignore (LocationPaintable__clinit ());
        0w0
      )
    )
  end
fun StringLocationPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StringLocationPaintable__init_1 (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (LocationPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StringLocationPaintable__initFields (!this));
        ignore (StringLocationPaintable__uset_value (!this, !l_value));
        0w0
      )
      end
    )
  end
fun StringLocationPaintable__new_1 (p_value : jl) : jl =
  let
    val p_value = ref p_value
  in
    (
      ignore (StringLocationPaintable__clinit ());
      let val this = ref (jnew (jcid_StringLocationPaintable, jsize_StringLocationPaintable)) in
      ignore (StringLocationPaintable__init_1 (!this, !p_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_drawString_4__hSIII (!l_graphics, StringLocationPaintable__uget_value (!this), !l_x, !l_y, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

