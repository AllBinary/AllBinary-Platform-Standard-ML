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
(* jclass MultipleScrollSelectionFormRectPaintable extends Paintable *)
(* jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm *)
val MultipleScrollSelectionFormRectPaintable__sinit : jl ref = ref 0w0
fun MultipleScrollSelectionFormRectPaintable__clinit () : jl =
  let
  in
    (
      if ((!MultipleScrollSelectionFormRectPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        MultipleScrollSelectionFormRectPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun MultipleScrollSelectionFormRectPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultipleScrollSelectionFormRectPaintable__init_1 (this : jl, p_multipleScrollSelectionForm : jl) : jl =
  let
    val this = ref this
    val p_multipleScrollSelectionForm = ref p_multipleScrollSelectionForm
  in
    (
      let val l_multipleScrollSelectionForm = ref (!p_multipleScrollSelectionForm) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipleScrollSelectionFormRectPaintable__initFields (!this));
        ignore (MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm (!this, !l_multipleScrollSelectionForm));
        0w0
      )
      end
    )
  end
fun MultipleScrollSelectionFormRectPaintable__new_1 (p_multipleScrollSelectionForm : jl) : jl =
  let
    val p_multipleScrollSelectionForm = ref p_multipleScrollSelectionForm
  in
    (
      ignore (MultipleScrollSelectionFormRectPaintable__clinit ());
      let val this = ref (jnew (jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable)) in
      ignore (MultipleScrollSelectionFormRectPaintable__init_1 (!this, !p_multipleScrollSelectionForm));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_fillRect_1__hO__xGraphics (MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

