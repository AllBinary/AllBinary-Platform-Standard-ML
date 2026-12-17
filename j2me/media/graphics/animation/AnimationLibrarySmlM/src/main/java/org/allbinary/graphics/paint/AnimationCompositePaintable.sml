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
(* jclass AnimationCompositePaintable extends InitUpdatePaintable *)
(* jfield AnimationCompositePaintable animationInterface *)
val AnimationCompositePaintable__sinit : jl ref = ref 0w0
fun AnimationCompositePaintable__clinit () : jl =
  let
  in
    (
      if ((!AnimationCompositePaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        AnimationCompositePaintable__sinit := 0w1;
        ignore (InitUpdatePaintable__clinit ());
        0w0
      )
    )
  end
fun AnimationCompositePaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AnimationCompositePaintable__init_1 (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      ignore (InitUpdatePaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AnimationCompositePaintable__initFields (!this));
        ignore (AnimationCompositePaintable__uset_animationInterface (!this, !l_animationInterface));
        0w0
      )
      end
    )
  end
fun AnimationCompositePaintable__new_1 (p_animationInterface : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
  in
    (
      ignore (AnimationCompositePaintable__clinit ());
      let val this = ref (jnew (jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable)) in
      ignore (AnimationCompositePaintable__init_1 (!this, !p_animationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnimationCompositePaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paintXY_3__hOII__xGraphics_int_int (AnimationCompositePaintable__uget_animationInterface (!this), !l_graphics, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (AnimationCompositePaintable__uget_animationInterface (!this), !l_graphics, 0w0, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

