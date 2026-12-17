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
(* jclass ImageArrayRotationAnimationInfo extends Object *)
(* jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy *)
val ImageArrayRotationAnimationInfo__sinit : jl ref = ref 0w0
fun ImageArrayRotationAnimationInfo__clinit () : jl =
  let
  in
    (
      if ((!ImageArrayRotationAnimationInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageArrayRotationAnimationInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageArrayRotationAnimationInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageArrayRotationAnimationInfo__init_5 (this : jl, p_imageArray : jl, p_angleIncrement : jl, p_totalAngle : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
    val p_angleIncrement = ref p_angleIncrement
    val p_totalAngle = ref p_totalAngle
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageArrayRotationAnimationInfo__initFields (!this));
        ignore (ImageArrayRotationAnimationInfo__uset_imageArray (!this, !l_imageArray));
        ignore (ImageArrayRotationAnimationInfo__uset_angleIncrement (!this, !l_angleIncrement));
        ignore (ImageArrayRotationAnimationInfo__uset_totalAngle (!this, !l_totalAngle));
        ignore (ImageArrayRotationAnimationInfo__uset_dx (!this, !l_dx));
        ignore (ImageArrayRotationAnimationInfo__uset_dy (!this, !l_dy));
        0w0
      )
      end end end end end
    )
  end
fun ImageArrayRotationAnimationInfo__new_5 (p_imageArray : jl, p_angleIncrement : jl, p_totalAngle : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val p_imageArray = ref p_imageArray
    val p_angleIncrement = ref p_angleIncrement
    val p_totalAngle = ref p_totalAngle
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      ignore (ImageArrayRotationAnimationInfo__clinit ());
      let val this = ref (jnew (jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo)) in
      ignore (ImageArrayRotationAnimationInfo__init_5 (!this, !p_imageArray, !p_angleIncrement, !p_totalAngle, !p_dx, !p_dy));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA (this : jl, p_imageArray : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      ignore (ImageArrayRotationAnimationInfo__uset_imageArray (!this, !l_imageArray));
      0w0
      end
    )
  end
fun ImageArrayRotationAnimationInfo__m_getImageArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageArrayRotationAnimationInfo__uget_imageArray (!this))
    )
  end
fun ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AngleInfo__s_getInstance_1__hI (jr_i16 (ImageArrayRotationAnimationInfo__uget_angleIncrement (!this))))
    )
  end
fun ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI (this : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_totalAngle = ref p_totalAngle
  in
    (
      let val l_totalAngle = ref (!p_totalAngle) in
      ignore (ImageArrayRotationAnimationInfo__uset_totalAngle (!this, !l_totalAngle));
      0w0
      end
    )
  end
fun ImageArrayRotationAnimationInfo__m_getTotalAngle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageArrayRotationAnimationInfo__uget_totalAngle (!this))
    )
  end
fun ImageArrayRotationAnimationInfo__m_setDx_1__pI (this : jl, p_dx : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
  in
    (
      let val l_dx = ref (!p_dx) in
      ignore (ImageArrayRotationAnimationInfo__uset_dx (!this, !l_dx));
      0w0
      end
    )
  end
fun ImageArrayRotationAnimationInfo__m_getDx_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageArrayRotationAnimationInfo__uget_dx (!this))
    )
  end
fun ImageArrayRotationAnimationInfo__m_setDy_1__pI (this : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dy = ref p_dy
  in
    (
      let val l_dy = ref (!p_dy) in
      ignore (ImageArrayRotationAnimationInfo__uset_dy (!this, !l_dy));
      0w0
      end
    )
  end
fun ImageArrayRotationAnimationInfo__m_getDy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageArrayRotationAnimationInfo__uget_dy (!this))
    )
  end

