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
(* jpackage org.allbinary.animation.special *)
(* jclass TitleAnimation extends SpecialAnimation *)
(* jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR *)
val TitleAnimation__sinit : jl ref = ref 0w0
fun TitleAnimation__clinit () : jl =
  let
  in
    (
      if ((!TitleAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        TitleAnimation__sinit := 0w1;
        ignore (SpecialAnimation__clinit ());
        0w0
      )
    )
  end
fun TitleAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TitleAnimation__uset_systemWrapper (!this, ABSystemWrapper__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TitleAnimation__uset_displayInfoSingleton (!this, DisplayInfoSingleton__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TitleAnimation__uset_CLEAR_COLOR (!this, jgetf_CLEAR_COLOR (BasicColorFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun TitleAnimation__s_createAnimation_6__pAAAAII (p_animationInterfaceArray : jl, p_basicColorArray : jl, p_dxArray : jl, p_dyArray : jl, p_y : jl, p_width : jl) : jl =
  let
    val p_animationInterfaceArray = ref p_animationInterfaceArray
    val p_basicColorArray = ref p_basicColorArray
    val p_dxArray = ref p_dxArray
    val p_dyArray = ref p_dyArray
    val p_y = ref p_y
    val p_width = ref p_width
  in
    (
      ignore (TitleAnimation__clinit ());
      let val l_animationInterfaceArray = ref (!p_animationInterfaceArray) in
      let val l_basicColorArray = ref (!p_basicColorArray) in
      let val l_dxArray = ref (!p_dxArray) in
      let val l_dyArray = ref (!p_dyArray) in
      let val l_y = ref (!p_y) in
      let val l_width = ref (!p_width) in
      (TitleAnimation__new_7 (!l_animationInterfaceArray, !l_basicColorArray, !l_dxArray, !l_dyArray, !l_y, !l_width, IndexedAnimationBehavior__new_2 (0w1, 0w250)))
      end end end end end end
    )
  end
fun TitleAnimation__init_7 (this : jl, p_animationInterfaceArray : jl, p_basicColorArray : jl, p_dxArray : jl, p_dyArray : jl, p_y : jl, p_width : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_animationInterfaceArray = ref p_animationInterfaceArray
    val p_basicColorArray = ref p_basicColorArray
    val p_dxArray = ref p_dxArray
    val p_dyArray = ref p_dyArray
    val p_y = ref p_y
    val p_width = ref p_width
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_animationInterfaceArray = ref (!p_animationInterfaceArray) in
      let val l_basicColorArray = ref (!p_basicColorArray) in
      let val l_dxArray = ref (!p_dxArray) in
      let val l_dyArray = ref (!p_dyArray) in
      let val l_y = ref (!p_y) in
      let val l_width = ref (!p_width) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (SpecialAnimation__init_1 (!this, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TitleAnimation__initFields (!this));
        ignore (TitleAnimation__uset_lastFrameStartTime (!this, jm_currentTimeMillis_0 (TitleAnimation__uget_systemWrapper (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TitleAnimation__uset_animationInterfaceArray (!this, !l_animationInterfaceArray));
          ignore (TitleAnimation__uset_sizeP (!this, jr_alen (TitleAnimation__uget_animationInterfaceArray (!this))));
          ignore (TitleAnimation__uset_basicColorArray (!this, !l_basicColorArray));
          ignore (TitleAnimation__uset_dxArray (!this, !l_dxArray));
          ignore (TitleAnimation__uset_dyArray (!this, !l_dyArray));
          ignore (TitleAnimation__uset_y (!this, !l_y));
          ignore (TitleAnimation__uset_widthP (!this, !l_width));
          ignore (jm_reset_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end end end end
    )
  end
fun TitleAnimation__new_7 (p_animationInterfaceArray : jl, p_basicColorArray : jl, p_dxArray : jl, p_dyArray : jl, p_y : jl, p_width : jl, p_animationBehavior : jl) : jl =
  let
    val p_animationInterfaceArray = ref p_animationInterfaceArray
    val p_basicColorArray = ref p_basicColorArray
    val p_dxArray = ref p_dxArray
    val p_dyArray = ref p_dyArray
    val p_y = ref p_y
    val p_width = ref p_width
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (TitleAnimation__clinit ());
      let val this = ref (jnew (jcid_TitleAnimation, jsize_TitleAnimation)) in
      ignore (TitleAnimation__init_7 (!this, !p_animationInterfaceArray, !p_basicColorArray, !p_dxArray, !p_dyArray, !p_y, !p_width, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TitleAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_currentTime = ref (jm_currentTimeMillis_0 (TitleAnimation__uget_systemWrapper (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_totalTimeElapsed = ref (jlsub (!l_currentTime, TitleAnimation__uget_lastFrameStartTime (!this))) in
        let val l_indexedAnimationBehavior = ref (jm_getAnimationBehavior_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (!l_totalTimeElapsed, jgetf_frameDelayTime (!l_indexedAnimationBehavior)) then (
            ignore (jm_previousFrame_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (TitleAnimation__uset_lastFrameStartTime (!this, !l_currentTime))
          ) else ());
          (if ((jm_getFrame_0 (jr_aget (TitleAnimation__uget_animationInterfaceArray (!this), 0w0))) = 0w0) then (
            ignore (jsetf_loopIndex (!l_indexedAnimationBehavior, ji (((jgetf_loopIndex (!l_indexedAnimationBehavior)) + 0w1))))
          ) else ());
          0w0
        )
        end end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TitleAnimation__m_isComplete_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_indexedAnimationBehavior = ref (jm_getAnimationBehavior_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((((jgetf_loopTotal (!l_indexedAnimationBehavior)) = 0wxFFFFFFFFFFFFFFFF) orelse jlt (jgetf_loopIndex (!l_indexedAnimationBehavior), jgetf_loopTotal (!l_indexedAnimationBehavior))) orelse ((jm_getFrame_0 (!this)) <> 0w0)) then (
          0w0
        ) else (
          0w1
        )
      )
      end
    )
  end
fun TitleAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequence : jl) : jl =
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
fun TitleAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveIntUtil__s_getArrayInstance_0 ())
    )
  end
fun TitleAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (jr_aget (TitleAnimation__uget_animationInterfaceArray (!this), 0w0)))
    )
  end
fun TitleAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getFrame_0 (jr_aget (TitleAnimation__uget_animationInterfaceArray (!this), 0w0)))
    )
  end
fun TitleAnimation__m_setFrame_1__pI (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N71363 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N71363) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N71363 := false;
              (if not (jlt (!l_index, TitleAnimation__uget_sizeP (!this))) then (
                raise JBreak
              ) else ());
              ignore (jm_setFrame_1__hI (jr_aget (TitleAnimation__uget_animationInterfaceArray (!this), !l_index), !l_frame));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TitleAnimation__m_setLastFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setFrame_1__hI (!this, ji (((jm_getSize_0 (!this)) - 0w1))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TitleAnimation__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setLastFrame_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_indexedAnimationBehavior = ref (jm_getAnimationBehavior_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_reset_0 (!l_indexedAnimationBehavior));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
    )
  end
fun TitleAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_index = ref 0w0 in
        let val jfirst_N71755 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N71755) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N71755 := false;
              (if not (jlt (!l_index, TitleAnimation__uget_sizeP (!this))) then (
                raise JBreak
              ) else ());
              ignore (jm_previousFrame_0 (jr_aget (TitleAnimation__uget_animationInterfaceArray (!this), !l_index)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int (this : jl, p_graphics : jl, p_frame : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_frame = ref p_frame
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_frame = ref (!p_frame) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_setFrame_1__hI (!this, !l_frame));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (!this, !l_graphics, !l_x, !l_y));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_ax : jl, p_ay : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_ax = ref p_ax
    val p_ay = ref p_ay
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_ax = ref (!p_ax) in
      let val l_ay = ref (!p_ay) in
      let val l_x = ref 0w0 in
      (if ((TitleAnimation__uget_widthP (!this)) <> (Integer__sget_MIN_VALUE ())) then (
        l_x := (jidiv (ji (((jm_getLastWidth_0 (TitleAnimation__uget_displayInfoSingleton (!this))) - (TitleAnimation__uget_widthP (!this)))), 0w2));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_deltaX = ref 0w0 in
      let val l_deltaY = ref 0w0 in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N72338 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N72338) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N72338 := false;
              (if not (jlt (!l_index, TitleAnimation__uget_sizeP (!this))) then (
                raise JBreak
              ) else ());
              l_deltaX := (ji (((jr_aget (TitleAnimation__uget_dxArray (!this), !l_index)) + (!l_x))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_deltaY := (ji (((jr_aget (TitleAnimation__uget_dyArray (!this), !l_index)) + (TitleAnimation__uget_y (!this)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jr_aget (TitleAnimation__uget_basicColorArray (!this), !l_index)) <> (TitleAnimation__uget_CLEAR_COLOR (!this))) then (
                ignore (jm_setBasicColorP_2__hOO (TitleAnimation__uget_basicSetColorUtil (!this), !l_graphics, jr_aget (TitleAnimation__uget_basicColorArray (!this), !l_index)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (TitleAnimation__uget_animationInterfaceArray (!this), !l_index), !l_graphics, !l_deltaX, !l_deltaY));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end

