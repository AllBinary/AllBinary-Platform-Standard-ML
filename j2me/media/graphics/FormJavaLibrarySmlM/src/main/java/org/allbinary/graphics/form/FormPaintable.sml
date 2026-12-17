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
(* jclass FormPaintable extends Paintable *)
(* jfield FormPaintable form *)
val FormPaintable__sinit : jl ref = ref 0w0
fun FormPaintable__clinit () : jl =
  let
  in
    (
      if ((!FormPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        FormPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun FormPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FormPaintable__init_1 (this : jl, p_form : jl) : jl =
  let
    val this = ref this
    val p_form = ref p_form
  in
    (
      let val l_form = ref (!p_form) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FormPaintable__initFields (!this));
        ignore (FormPaintable__uset_form (!this, !l_form));
        0w0
      )
      end
    )
  end
fun FormPaintable__new_1 (p_form : jl) : jl =
  let
    val p_form = ref p_form
  in
    (
      ignore (FormPaintable__clinit ());
      let val this = ref (jnew (jcid_FormPaintable, jsize_FormPaintable)) in
      ignore (FormPaintable__init_1 (!this, !p_form));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FormPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (FormPaintable__uget_form (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun FormPaintable__m_getForm_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FormPaintable__uget_form (!this))
    )
  end

