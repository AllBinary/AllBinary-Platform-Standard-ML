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
(* jclass CaptionIndexedAnimation extends IndexedAnimation *)
(* jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player *)
val CaptionIndexedAnimation__sinit : jl ref = ref 0w0
fun CaptionIndexedAnimation__clinit () : jl =
  let
  in
    (
      if ((!CaptionIndexedAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        CaptionIndexedAnimation__sinit := 0w1;
        ignore (IndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun CaptionIndexedAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CaptionIndexedAnimation__init_9 (this : jl, p_animationInterface : jl, p_movieIndexedAnimationInterface : jl, p_player : jl, p_captionDx : jl, p_captionDy : jl, p_dx : jl, p_dy : jl, p_time : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
    val p_movieIndexedAnimationInterface = ref p_movieIndexedAnimationInterface
    val p_player = ref p_player
    val p_captionDx = ref p_captionDx
    val p_captionDy = ref p_captionDy
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_time = ref p_time
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_movieIndexedAnimationInterface = ref (!p_movieIndexedAnimationInterface) in
      let val l_player = ref (!p_player) in
      let val l_captionDx = ref (!p_captionDx) in
      let val l_captionDy = ref (!p_captionDy) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_time = ref (!p_time) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (IndexedAnimation__init_1 (!this, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CaptionIndexedAnimation__initFields (!this));
        ignore (CaptionIndexedAnimation__uset_animationInterface (!this, !l_animationInterface));
        ignore (CaptionIndexedAnimation__uset_movieIndexedAnimationInterface (!this, !l_movieIndexedAnimationInterface));
        ignore (CaptionIndexedAnimation__uset_captionDx (!this, !l_captionDx));
        ignore (CaptionIndexedAnimation__uset_captionDy (!this, !l_captionDy));
        ignore (CaptionIndexedAnimation__uset_dx (!this, !l_dx));
        ignore (CaptionIndexedAnimation__uset_dy (!this, !l_dy));
        ignore (CaptionIndexedAnimation__uset_time (!this, !l_time));
        ignore (CaptionIndexedAnimation__uset_END_EVENT (!this, AllBinaryEventObject__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_timePerFrame = ref (jidiv (CaptionIndexedAnimation__uget_time (!this), jm_getSize_0 (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CaptionIndexedAnimation__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (!l_timePerFrame)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CaptionIndexedAnimation__uset_player (!this, !l_player));
              ignore (jm_start_0 (CaptionIndexedAnimation__uget_player (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
      )
      end end end end end end end end end
    )
  end
fun CaptionIndexedAnimation__new_9 (p_animationInterface : jl, p_movieIndexedAnimationInterface : jl, p_player : jl, p_captionDx : jl, p_captionDy : jl, p_dx : jl, p_dy : jl, p_time : jl, p_animationBehavior : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
    val p_movieIndexedAnimationInterface = ref p_movieIndexedAnimationInterface
    val p_player = ref p_player
    val p_captionDx = ref p_captionDx
    val p_captionDy = ref p_captionDy
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_time = ref p_time
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (CaptionIndexedAnimation__clinit ());
      let val this = ref (jnew (jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation)) in
      ignore (CaptionIndexedAnimation__init_9 (!this, !p_animationInterface, !p_movieIndexedAnimationInterface, !p_player, !p_captionDx, !p_captionDy, !p_dx, !p_dy, !p_time, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CaptionIndexedAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isTime_1__hL (CaptionIndexedAnimation__uget_timeDelayHelper (!this), jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_nextFrame_0 (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if (jm_isLastFrame_0 (!this) <> 0w0) then (
        ignore (jm_fireEvent_1__hO (AnimationEventHandler__s_getInstance_0 (), CaptionIndexedAnimation__uget_END_EVENT (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun CaptionIndexedAnimation__m_isLastFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((jm_getFrame_0 (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (!this))) = (ji (((jm_getSize_0 (!this)) - 0w1)))) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun CaptionIndexedAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_previousFrame_0 (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CaptionIndexedAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (jm_setFrame_1__hI (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (!this), !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CaptionIndexedAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getFrame_0 (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (!this)))
    )
  end
fun CaptionIndexedAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (!this)))
    )
  end
fun CaptionIndexedAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequence : jl) : jl =
  let
    val this = ref this
    val p_sequence = ref p_sequence
  in
    (
      let val l_sequence = ref (!p_sequence) in
      0w0
      end
    )
  end
fun CaptionIndexedAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveIntUtil__s_getArrayInstance_0 ())
    )
  end
fun CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_paintXY_3__hOII__xGraphics_int_int (CaptionIndexedAnimation__uget_animationInterface (!this), !l_graphics, ji (((!l_x) + (CaptionIndexedAnimation__uget_captionDx (!this)))), ji (((!l_y) + (CaptionIndexedAnimation__uget_captionDy (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (!this), !l_graphics, ji (((ji (((!l_x) + (CaptionIndexedAnimation__uget_captionDx (!this))))) + (CaptionIndexedAnimation__uget_dx (!this)))), ji (((ji (((!l_y) + (CaptionIndexedAnimation__uget_captionDy (!this))))) + (CaptionIndexedAnimation__uget_dy (!this))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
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
      ignore (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (CaptionIndexedAnimation__uget_animationInterface (!this), !l_graphics, ji (((!l_x) + (CaptionIndexedAnimation__uget_captionDx (!this)))), ji (((!l_y) + (CaptionIndexedAnimation__uget_captionDy (!this)))), !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (!this), !l_graphics, ji (((ji (((!l_x) + (CaptionIndexedAnimation__uget_captionDx (!this))))) + (CaptionIndexedAnimation__uget_dx (!this)))), ji (((ji (((!l_y) + (CaptionIndexedAnimation__uget_captionDy (!this))))) + (CaptionIndexedAnimation__uget_dy (!this)))), !l_z));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end

