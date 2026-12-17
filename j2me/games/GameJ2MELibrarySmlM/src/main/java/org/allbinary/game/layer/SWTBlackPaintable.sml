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
(* jpackage org.allbinary.game.layer *)
(* jclass SWTBlackPaintable extends Paintable *)
(* jfield SWTBlackPaintable basicSetColorUtil BLACK *)
val SWTBlackPaintable__sinit : jl ref = ref 0w0
fun SWTBlackPaintable__clinit () : jl =
  let
  in
    (
      if ((!SWTBlackPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        SWTBlackPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun SWTBlackPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SWTBlackPaintable__uset_basicSetColorUtil (!this, BasicColorSetUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SWTBlackPaintable__uset_BLACK (!this, jgetf_BLACK (BasicColorFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun SWTBlackPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SWTBlackPaintable__initFields (!this))
      )
    )
  end
fun SWTBlackPaintable__new_0 () : jl =
  let
  in
    (
      ignore (SWTBlackPaintable__clinit ());
      let val this = ref (jnew (jcid_SWTBlackPaintable, jsize_SWTBlackPaintable)) in
      ignore (SWTBlackPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SWTBlackPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_setBasicColorP_2__hOO (SWTBlackPaintable__uget_basicSetColorUtil (!this), !l_graphics, SWTBlackPaintable__uget_BLACK (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

