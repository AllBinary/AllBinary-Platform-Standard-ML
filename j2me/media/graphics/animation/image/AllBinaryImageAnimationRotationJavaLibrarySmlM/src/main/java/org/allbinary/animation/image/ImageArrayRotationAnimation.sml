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
(* jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation *)
(* jfield ImageArrayRotationAnimation expectedTotalFrames *)
val ImageArrayRotationAnimation__sinit : jl ref = ref 0w0
fun ImageArrayRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!ImageArrayRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageArrayRotationAnimation__sinit := 0w1;
        ignore (ImageArrayBaseRotationAnimation__clinit ());
        0w0
      )
    )
  end
fun ImageArrayRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageArrayRotationAnimation__s_createAnimation_2__pOO (p_anyType : jl, p_animationBehavior : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (ImageArrayRotationAnimation__clinit ());
      let val l_anyType = ref (!p_anyType) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      let val l_imageRotationAnimationInfo = ref (!l_anyType) in
      (ImageArrayRotationAnimation__new_4 (jm_getImageArray_0 (!l_imageRotationAnimationInfo), jm_getAngleInfoP_0 (!l_imageRotationAnimationInfo), jm_getTotalAngle_0 (!l_imageRotationAnimationInfo), !l_animationBehavior))
      end end end
    )
  end
fun ImageArrayRotationAnimation__init_4 (this : jl, p_imageArray : jl, p_angleInfo : jl, p_totalAngle : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (ImageArrayBaseRotationAnimation__init_3 (!this, !l_imageArray, !l_angleInfo, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageArrayRotationAnimation__initFields (!this));
        ignore (jm_initImageArray_3__hAOI__xImageA_AngleInfo_int (!this, !l_imageArray, !l_angleInfo, !l_totalAngle));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun ImageArrayRotationAnimation__new_4 (p_imageArray : jl, p_angleInfo : jl, p_totalAngle : jl, p_animationBehavior : jl) : jl =
  let
    val p_imageArray = ref p_imageArray
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (ImageArrayRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation)) in
      ignore (ImageArrayRotationAnimation__init_4 (!this, !p_imageArray, !p_angleInfo, !p_totalAngle, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int (this : jl, p_imageArray : jl, p_angleInfo : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val jres = ref 0w0
  in
    (jres := (
      let val l_imageArray = ref (!p_imageArray) in
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_totalAngle = ref (!p_totalAngle) in
      ignore (ImageArrayRotationAnimation__uset_expectedTotalFrames (!this, jidiv (!l_totalAngle, jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (ImageArrayRotationAnimation__uget_angleInfo (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_adjustAngle_1__hI (ImageArrayRotationAnimation__uget_angleInfo (!this), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((ImageArrayRotationAnimation__uget_expectedTotalFrames (!this)) <> (jm_getSize_0 (!this))) then (
            ignore (jthrow (Exception__new_1 (jr_str ("Wrong Number of Frames"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA (this : jl, p_imageArray : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      ignore (ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA (!this, !l_imageArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_adjustAngle_1__hI (ImageArrayRotationAnimation__uget_angleInfo (!this), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

