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
(* jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable *)
(* jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm *)
val MultipleScrollSelectionFormHorizontalPaintable__sinit : jl ref = ref 0w0
fun MultipleScrollSelectionFormHorizontalPaintable__clinit () : jl =
  let
  in
    (
      if ((!MultipleScrollSelectionFormHorizontalPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        MultipleScrollSelectionFormHorizontalPaintable__sinit := 0w1;
        ignore (ItemIndexPaintable__clinit ());
        0w0
      )
    )
  end
fun MultipleScrollSelectionFormHorizontalPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultipleScrollSelectionFormHorizontalPaintable__init_1 (this : jl, p_multipleScrollSelectionForm : jl) : jl =
  let
    val this = ref this
    val p_multipleScrollSelectionForm = ref p_multipleScrollSelectionForm
  in
    (
      let val l_multipleScrollSelectionForm = ref (!p_multipleScrollSelectionForm) in
      ignore (ItemIndexPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipleScrollSelectionFormHorizontalPaintable__initFields (!this));
        ignore (MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm (!this, !l_multipleScrollSelectionForm));
        0w0
      )
      end
    )
  end
fun MultipleScrollSelectionFormHorizontalPaintable__new_1 (p_multipleScrollSelectionForm : jl) : jl =
  let
    val p_multipleScrollSelectionForm = ref p_multipleScrollSelectionForm
  in
    (
      ignore (MultipleScrollSelectionFormHorizontalPaintable__clinit ());
      let val this = ref (jnew (jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable)) in
      ignore (MultipleScrollSelectionFormHorizontalPaintable__init_1 (!this, !p_multipleScrollSelectionForm));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this : jl, p_graphics : jl, p_index : jl, p_item : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_index = ref p_index
    val p_item = ref p_item
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      (jm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int (MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm (!this), !l_graphics, !l_index, !l_item, !l_dx, !l_dy))
      end end end end end
    )
  end

