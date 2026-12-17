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
(* jpackage org.allbinary.animation *)
(* jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface *)
(* jfield VectorBaseRotationAnimation currentPoints *)
val VectorBaseRotationAnimation__sinit : jl ref = ref 0w0
fun VectorBaseRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!VectorBaseRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorBaseRotationAnimation__sinit := 0w1;
        ignore (RotationAnimation__clinit ());
        0w0
      )
    )
  end
fun VectorBaseRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (VectorBaseRotationAnimation__uset_currentPoints (!this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun VectorBaseRotationAnimation__init_4 (this : jl, p_angleInfo : jl, p_currentPoints : jl, p_basicColor : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_angleInfo = ref p_angleInfo
    val p_currentPoints = ref p_currentPoints
    val p_basicColor = ref p_basicColor
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_currentPoints = ref (!p_currentPoints) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (RotationAnimation__init_3 (!this, !l_angleInfo, CircularIndexUtil__s_createInstance_1__hI (jidiv (0w360, jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (!l_angleInfo)))), !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorBaseRotationAnimation__initFields (!this));
        ignore (jm_setPoints_1__hA__xintAAA (!this, !l_currentPoints));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end
    )
  end
fun VectorBaseRotationAnimation__new_4 (p_angleInfo : jl, p_currentPoints : jl, p_basicColor : jl, p_animationBehavior : jl) : jl =
  let
    val p_angleInfo = ref p_angleInfo
    val p_currentPoints = ref p_currentPoints
    val p_basicColor = ref p_basicColor
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (VectorBaseRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation)) in
      ignore (VectorBaseRotationAnimation__init_4 (!this, !p_angleInfo, !p_currentPoints, !p_basicColor, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VectorBaseRotationAnimation__m_getAnimationSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (!this))
    )
  end
fun VectorBaseRotationAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getIndex_0 (VectorBaseRotationAnimation__uget_circularIndexUtil (!this)))
    )
  end
fun VectorBaseRotationAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (jm_setIndex_1__hI (VectorBaseRotationAnimation__uget_circularIndexUtil (!this), !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun VectorBaseRotationAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_next_0 (VectorBaseRotationAnimation__uget_circularIndexUtil (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun VectorBaseRotationAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_previous_0 (VectorBaseRotationAnimation__uget_circularIndexUtil (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun VectorBaseRotationAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_alen (VectorBaseRotationAnimation__uget_currentPoints (!this)))
    )
  end
fun VectorBaseRotationAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequence : jl) : jl =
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
fun VectorBaseRotationAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveIntUtil__s_getArrayInstance_0 ())
    )
  end
fun VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_setBasicColorP_2__hOU (VectorBaseRotationAnimation__uget_basicSetColorUtil (!this), !l_graphics, VectorBaseRotationAnimation__uget_basicColor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_nextPointX = ref 0w0 in
              let val l_nextPointY = ref 0w0 in
              let val l_nextPoint = ref 0w0 in
              let val l_point = ref 0w0 in
              let val l_currentPointsFrame = ref (jr_aget (VectorBaseRotationAnimation__uget_currentPoints (!this), jm_getIndex_0 (VectorBaseRotationAnimation__uget_circularIndexUtil (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jr_alen (!l_currentPointsFrame)) in
              let val l_index = ref (ji (((!l_size) - 0w2))) in
              ((while jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0) do (
                  (
                    l_nextPoint := (jr_aget (!l_currentPointsFrame, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_point := (jr_aget (!l_currentPointsFrame, ji (((!l_index) + 0w1))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_nextPointX := (jr_aget (!l_nextPoint, 0w0));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_nextPointY := (jr_aget (!l_nextPoint, 0w1));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_nextPointX) <> 0w1000) then (
                      ignore (jm_drawLine_4__hIIII (!l_graphics, ji (((jr_aget (!l_point, 0w0)) + (!l_x))), ji (((jr_aget (!l_point, 0w1)) + (!l_y))), ji (((!l_nextPointX) + (!l_x))), ji (((!l_nextPointY) + (!l_y)))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      l_index := (ji (((!l_index) - 0w1)))
                    ))
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (VectorBaseRotationAnimation__uget_logUtil (!this), jgetf_EXCEPTION (VectorBaseRotationAnimation__uget_commonStrings (!this)), !this, jr_str ("paintVectors"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun VectorBaseRotationAnimation__m_getPoints_1__pI (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      (jr_aget (VectorBaseRotationAnimation__uget_currentPoints (!this), !l_frame))
      end
    )
  end
fun VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA (this : jl, p_currentPoints : jl) : jl =
  let
    val this = ref this
    val p_currentPoints = ref p_currentPoints
  in
    (
      let val l_currentPoints = ref (!p_currentPoints) in
      ignore (VectorBaseRotationAnimation__uset_currentPoints (!this, !l_currentPoints));
      ignore (VectorBaseRotationAnimation__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (jr_alen (VectorBaseRotationAnimation__uget_currentPoints (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun VectorBaseRotationAnimation__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RotationAnimation__m_getBasicColorP_0 (!this))
    )
  end
fun VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (RotationAnimation__m_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

