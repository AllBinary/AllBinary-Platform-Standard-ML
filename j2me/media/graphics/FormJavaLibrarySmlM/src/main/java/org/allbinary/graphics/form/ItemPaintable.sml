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
(* jpackage org.allbinary.graphics.form *)
(* jclass ItemPaintable extends Object *)
val ItemPaintable__sinit : jl ref = ref 0w0
fun ItemPaintable__clinit () : jl =
  let
  in
    (
      if ((!ItemPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        ItemPaintable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ItemPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ItemPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ItemPaintable__initFields (!this))
      )
    )
  end
fun ItemPaintable__new_0 () : jl =
  let
  in
    (
      ignore (ItemPaintable__clinit ());
      let val this = ref (jnew (jcid_ItemPaintable, jsize_ItemPaintable)) in
      ignore (ItemPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int (this : jl, p_graphics : jl, p_currentIndex : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_currentIndex = ref p_currentIndex
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_currentIndex = ref (!p_currentIndex) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end end end
    )
  end

