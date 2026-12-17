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
(* jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface *)
(* jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal *)
val ImageArraySpecialAnimation__sinit : jl ref = ref 0w0
fun ImageArraySpecialAnimation__clinit () : jl =
  let
  in
    (
      if ((!ImageArraySpecialAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageArraySpecialAnimation__sinit := 0w1;
        ignore (ImageArrayAnimation__clinit ());
        0w0
      )
    )
  end
fun ImageArraySpecialAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageArraySpecialAnimation__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w270)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageArraySpecialAnimation__uset_loopCount (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageArraySpecialAnimation__uset_loopCountTotal (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ImageArraySpecialAnimation__init_2 (this : jl, p_imageArray : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (ImageArrayAnimation__init_2 (!this, !l_imageArray, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageArraySpecialAnimation__initFields (!this));
        ignore (jm_reset_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun ImageArraySpecialAnimation__new_2 (p_imageArray : jl, p_animationBehavior : jl) : jl =
  let
    val p_imageArray = ref p_imageArray
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (ImageArraySpecialAnimation__clinit ());
      let val this = ref (jnew (jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation)) in
      ignore (ImageArraySpecialAnimation__init_2 (!this, !p_imageArray, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageArraySpecialAnimation__m_getLoopCount_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageArraySpecialAnimation__uget_loopCount (!this))
    )
  end
fun ImageArraySpecialAnimation__m_setLastFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setIndex_1__hI (ImageArraySpecialAnimation__uget_circularIndexUtil (!this), ji (((jm_getSize_0 (ImageArraySpecialAnimation__uget_circularIndexUtil (!this))) - 0w1))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageArraySpecialAnimation__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setFrame_1__hI (!this, ji (((jm_getSize_0 (!this)) - 0w1))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageArraySpecialAnimation__uset_loopCount (!this, 0w0));
        0w0
      )
    )
  end
fun ImageArraySpecialAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if jgt (jm_getFrame_0 (!this), 0w0) then (
        (if (jm_isTime_1__hL (ImageArraySpecialAnimation__uget_timeDelayHelper (!this), jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_previousFrame_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((jm_getFrame_0 (!this)) = 0w0) then (
            ignore (ImageArraySpecialAnimation__uset_loopCount (!this, ji (((ImageArraySpecialAnimation__uget_loopCount (!this)) + 0w1))))
          ) else ())
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun ImageArraySpecialAnimation__m_isComplete_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (jlt (ImageArraySpecialAnimation__uget_loopCount (!this), ImageArraySpecialAnimation__uget_loopCountTotal (!this)) orelse ((jm_getFrame_0 (!this)) <> 0w0)) then (
        0w0
      ) else (
        0w1
      )
    )
  end
fun ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      l_x := (ji (((jm_getLastHalfWidth_0 (DisplayInfoSingleton__s_getInstance_0 ())) - (jishr (jm_getWidth_0 (jm_getImage_1__hI (!this, jm_getIndex_0 (ImageArraySpecialAnimation__uget_circularIndexUtil (!this)))), 0w1)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        l_y := 0w5;
        ignore (ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int (!this, !l_graphics, !l_x, !l_y));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end

