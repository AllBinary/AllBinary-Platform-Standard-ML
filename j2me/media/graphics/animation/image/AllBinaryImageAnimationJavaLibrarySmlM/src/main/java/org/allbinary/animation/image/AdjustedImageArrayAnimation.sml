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
(* jpackage org.allbinary.animation.image *)
(* jclass AdjustedImageArrayAnimation extends ImageArrayAnimation *)
(* jfield AdjustedImageArrayAnimation dx dy *)
val AdjustedImageArrayAnimation__sinit : jl ref = ref 0w0
fun AdjustedImageArrayAnimation__clinit () : jl =
  let
  in
    (
      if ((!AdjustedImageArrayAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        AdjustedImageArrayAnimation__sinit := 0w1;
        ignore (ImageArrayAnimation__clinit ());
        0w0
      )
    )
  end
fun AdjustedImageArrayAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdjustedImageArrayAnimation__init_4 (this : jl, p_imageArray : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (ImageArrayAnimation__init_2 (!this, !l_imageArray, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdjustedImageArrayAnimation__initFields (!this));
        ignore (jm_init_2__hII (!this, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun AdjustedImageArrayAnimation__new_4 (p_imageArray : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
  let
    val p_imageArray = ref p_imageArray
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (AdjustedImageArrayAnimation__clinit ());
      let val this = ref (jnew (jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation)) in
      ignore (AdjustedImageArrayAnimation__init_4 (!this, !p_imageArray, !p_dx, !p_dy, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdjustedImageArrayAnimation__m_init_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (jm_setDx_1__hI (!this, !l_dx));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setDy_1__hI (!this, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int (!this, !l_graphics, ji (((!l_x) + (AdjustedImageArrayAnimation__uget_dx (!this)))), ji (((!l_y) + (AdjustedImageArrayAnimation__uget_dy (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun AdjustedImageArrayAnimation__m_setDx_1__pI (this : jl, p_dx : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
  in
    (
      let val l_dx = ref (!p_dx) in
      ignore (AdjustedImageArrayAnimation__uset_dx (!this, !l_dx));
      0w0
      end
    )
  end
fun AdjustedImageArrayAnimation__m_getDx_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdjustedImageArrayAnimation__uget_dx (!this))
    )
  end
fun AdjustedImageArrayAnimation__m_setDy_1__pI (this : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dy = ref p_dy
  in
    (
      let val l_dy = ref (!p_dy) in
      ignore (AdjustedImageArrayAnimation__uset_dy (!this, !l_dy));
      0w0
      end
    )
  end
fun AdjustedImageArrayAnimation__m_getDy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdjustedImageArrayAnimation__uget_dy (!this))
    )
  end

