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
(* jpackage org.allbinary.animation.caption *)
(* jclass CaptionAnimation extends Animation *)
(* jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy *)
val CaptionAnimation__sinit : jl ref = ref 0w0
fun CaptionAnimation__clinit () : jl =
  let
  in
    (
      if ((!CaptionAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        CaptionAnimation__sinit := 0w1;
        ignore (Animation__clinit ());
        0w0
      )
    )
  end
fun CaptionAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CaptionAnimation__init_6 (this : jl, p_animationInterface : jl, p_overlayAnimationInterface : jl, p_captionDx : jl, p_captionDy : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
    val p_overlayAnimationInterface = ref p_overlayAnimationInterface
    val p_captionDx = ref p_captionDx
    val p_captionDy = ref p_captionDy
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_overlayAnimationInterface = ref (!p_overlayAnimationInterface) in
      let val l_captionDx = ref (!p_captionDx) in
      let val l_captionDy = ref (!p_captionDy) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (Animation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CaptionAnimation__initFields (!this));
        ignore (CaptionAnimation__uset_animationInterface (!this, !l_animationInterface));
        ignore (CaptionAnimation__uset_overlayAnimationInterface (!this, !l_overlayAnimationInterface));
        ignore (CaptionAnimation__uset_captionDx (!this, !l_captionDx));
        ignore (CaptionAnimation__uset_captionDy (!this, !l_captionDy));
        ignore (CaptionAnimation__uset_dx (!this, !l_dx));
        ignore (CaptionAnimation__uset_dy (!this, !l_dy));
        0w0
      )
      end end end end end end
    )
  end
fun CaptionAnimation__new_6 (p_animationInterface : jl, p_overlayAnimationInterface : jl, p_captionDx : jl, p_captionDy : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
    val p_overlayAnimationInterface = ref p_overlayAnimationInterface
    val p_captionDx = ref p_captionDx
    val p_captionDy = ref p_captionDy
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      ignore (CaptionAnimation__clinit ());
      let val this = ref (jnew (jcid_CaptionAnimation, jsize_CaptionAnimation)) in
      ignore (CaptionAnimation__init_6 (!this, !p_animationInterface, !p_overlayAnimationInterface, !p_captionDx, !p_captionDy, !p_dx, !p_dy));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CaptionAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_paintXY_3__hOII__xGraphics_int_int (CaptionAnimation__uget_animationInterface (!this), !l_graphics, ji (((!l_x) + (CaptionAnimation__uget_captionDx (!this)))), ji (((!l_y) + (CaptionAnimation__uget_captionDy (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (CaptionAnimation__uget_overlayAnimationInterface (!this), !l_graphics, ji (((ji (((!l_x) + (CaptionAnimation__uget_captionDx (!this))))) + (CaptionAnimation__uget_dx (!this)))), ji (((ji (((!l_y) + (CaptionAnimation__uget_captionDy (!this))))) + (CaptionAnimation__uget_dy (!this))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (CaptionAnimation__uget_animationInterface (!this), !l_graphics, ji (((!l_x) + (CaptionAnimation__uget_captionDx (!this)))), ji (((!l_y) + (CaptionAnimation__uget_captionDy (!this)))), !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (CaptionAnimation__uget_overlayAnimationInterface (!this), !l_graphics, ji (((ji (((!l_x) + (CaptionAnimation__uget_captionDx (!this))))) + (CaptionAnimation__uget_dx (!this)))), ji (((ji (((!l_y) + (CaptionAnimation__uget_captionDy (!this))))) + (CaptionAnimation__uget_dy (!this)))), !l_z));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end

