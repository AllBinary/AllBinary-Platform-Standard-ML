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
(* jclass CaptionAnimationHelper extends CaptionAnimationHelperBase *)
(* jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation *)
val CaptionAnimationHelper__sinit : jl ref = ref 0w0
fun CaptionAnimationHelper__clinit () : jl =
  let
  in
    (
      if ((!CaptionAnimationHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        CaptionAnimationHelper__sinit := 0w1;
        ignore (CaptionAnimationHelperBase__clinit ());
        0w0
      )
    )
  end
fun CaptionAnimationHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CaptionAnimationHelper__uset_timeHelper (!this, TimeDelayHelper__new_1 (0w620)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CaptionAnimationHelper__uset_textAnimation (!this, TextAnimation__new_2 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), AnimationBehavior__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CaptionAnimationHelper__uset_animation (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun CaptionAnimationHelper__init_5 (this : jl, p_captionAnimation : jl, p_captionDx : jl, p_captionDy : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_captionAnimation = ref p_captionAnimation
    val p_captionDx = ref p_captionDx
    val p_captionDy = ref p_captionDy
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_captionAnimation = ref (!p_captionAnimation) in
      let val l_captionDx = ref (!p_captionDx) in
      let val l_captionDy = ref (!p_captionDy) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (CaptionAnimationHelperBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CaptionAnimationHelper__initFields (!this));
        ignore (CaptionAnimationHelper__uset_captionAnimation (!this, CaptionAnimation__new_6 (!l_captionAnimation, CaptionAnimationHelper__uget_textAnimation (!this), !l_captionDx, !l_captionDy, !l_dx, !l_dy)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end
    )
  end
fun CaptionAnimationHelper__new_5 (p_captionAnimation : jl, p_captionDx : jl, p_captionDy : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val p_captionAnimation = ref p_captionAnimation
    val p_captionDx = ref p_captionDx
    val p_captionDy = ref p_captionDy
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      ignore (CaptionAnimationHelper__clinit ());
      let val this = ref (jnew (jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper)) in
      ignore (CaptionAnimationHelper__init_5 (!this, !p_captionAnimation, !p_captionDx, !p_captionDy, !p_dx, !p_dy));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CaptionAnimationHelper__m_isShowing_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((CaptionAnimationHelper__uget_animation (!this)) = (CaptionAnimationHelper__uget_captionAnimation (!this))) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun CaptionAnimationHelper__m_tick_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isTime_1__hL (CaptionAnimationHelper__uget_timeHelper (!this), jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (CaptionAnimationHelper__uset_animation (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor (this : jl, p_message : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_message = ref p_message
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_message = ref (!p_message) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (jm_setBasicColorP_1__hO__xBasicColor (CaptionAnimationHelper__uget_textAnimation (!this), !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setText_1__hS (CaptionAnimationHelper__uget_textAnimation (!this), !l_message));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CaptionAnimationHelper__uset_animation (!this, CaptionAnimationHelper__uget_captionAnimation (!this)));
          ignore (jm_setStartTimeTNT_0 (CaptionAnimationHelper__uget_timeHelper (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_paintXY_3__hOII__xGraphics_int_int (CaptionAnimationHelper__uget_animation (!this), !l_graphics, !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

