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
(* jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface *)
(* jfield VectorAnimation currentPoints circularIndexUtil *)
val VectorAnimation__sinit : jl ref = ref 0w0
fun VectorAnimation__clinit () : jl =
  let
  in
    (
      if ((!VectorAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorAnimation__sinit := 0w1;
        ignore (IndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun VectorAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (VectorAnimation__uset_currentPoints (!this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorAnimation__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun VectorAnimation__s_createVectorAnimation_3__pAOO (p_currentPoints2 : jl, p_basicColor : jl, p_animationBehavior : jl) : jl =
  let
    val p_currentPoints2 = ref p_currentPoints2
    val p_basicColor = ref p_basicColor
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (VectorAnimation__clinit ());
      let val l_currentPoints2 = ref (!p_currentPoints2) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      let val l_currentPoints = ref (jr_newArray3 (0w1, jr_alen (!l_currentPoints2), 0w2)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_currentPoints2)) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N69151 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69151) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N69151 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (jr_aget (jr_aget (!l_currentPoints, 0w0), !l_index), 0w0, jr_aget (jr_aget (!l_currentPoints2, !l_index), 0w0)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (jr_aget (jr_aget (!l_currentPoints, 0w0), !l_index), 0w1, jr_aget (jr_aget (!l_currentPoints2, !l_index), 0w1)));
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
          (VectorAnimation__new_3 (!l_currentPoints, !l_basicColor, !l_animationBehavior))
        )
        end
      )
      end end end end
    )
  end
fun VectorAnimation__init_3 (this : jl, p_currentPoints : jl, p_basicColor : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_currentPoints = ref p_currentPoints
    val p_basicColor = ref p_basicColor
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_currentPoints = ref (!p_currentPoints) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (IndexedAnimation__init_1 (!this, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorAnimation__initFields (!this));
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
      end end end
    )
  end
fun VectorAnimation__new_3 (p_currentPoints : jl, p_basicColor : jl, p_animationBehavior : jl) : jl =
  let
    val p_currentPoints = ref p_currentPoints
    val p_basicColor = ref p_basicColor
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (VectorAnimation__clinit ());
      let val this = ref (jnew (jcid_VectorAnimation, jsize_VectorAnimation)) in
      ignore (VectorAnimation__init_3 (!this, !p_currentPoints, !p_basicColor, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VectorAnimation__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_basicColor = ref (!p_basicColor) in
      let val l_changed = ref 0w0 in
      (if (((jm_getBasicColorP_0 (!this)) = 0w0) orelse ((jm_intValue_0 (jm_getBasicColorP_0 (!this))) <> (jm_intValue_0 (!l_basicColor)))) then (
        l_changed := 0w1
      ) else ());
      ignore (IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_changed <> 0w0) then (
          ignore (jm_updateModifiers_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun VectorAnimation__m_changeBasicColor_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_basicColor = ref (!p_basicColor) in
      let val l_changed = ref 0w0 in
      (if (((jm_getChangeBasicColor_0 (!this)) = 0w0) orelse ((jm_intValue_0 (jm_getChangeBasicColor_0 (!this))) <> (jm_intValue_0 (!l_basicColor)))) then (
        l_changed := 0w1
      ) else ());
      ignore (IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor (!this, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_changed <> 0w0) then (
          ignore (jm_updateModifiers_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun VectorAnimation__m_setAlpha_1__pI (this : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_alpha = ref p_alpha
    val jres = ref 0w0
  in
    (jres := (
      let val l_alpha = ref (!p_alpha) in
      let val l_changed = ref 0w0 in
      (if ((VectorAnimation__uget_alphaP (!this)) <> (!l_alpha)) then (
        l_changed := 0w1
      ) else ());
      ignore (IndexedAnimation__m_setAlpha_1__hI (!this, !l_alpha));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_changed <> 0w0) then (
          ignore (jm_updateModifiers_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun VectorAnimation__m_setScale_2__pDD (this : jl, p_scaleX : jl, p_scaleY : jl) : jl =
  let
    val this = ref this
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
  in
    (
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      0w0
      end end
    )
  end
fun VectorAnimation__m_setMaxScale_2__pDD (this : jl, p_maxScaleX : jl, p_maxScaleY : jl) : jl =
  let
    val this = ref this
    val p_maxScaleX = ref p_maxScaleX
    val p_maxScaleY = ref p_maxScaleY
  in
    (
      let val l_maxScaleX = ref (!p_maxScaleX) in
      let val l_maxScaleY = ref (!p_maxScaleY) in
      0w0
      end end
    )
  end
fun VectorAnimation__m_updateModifiers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VectorAnimation__m_getAnimationSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (!this))
    )
  end
fun VectorAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_alen (VectorAnimation__uget_currentPoints (!this)))
    )
  end
fun VectorAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequence : jl) : jl =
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
fun VectorAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveIntUtil__s_getArrayInstance_0 ())
    )
  end
fun VectorAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_next_0 (VectorAnimation__uget_circularIndexUtil (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun VectorAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_previous_0 (VectorAnimation__uget_circularIndexUtil (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ((while true do (
          (
            let val l_nextPointX = ref 0w0 in
            let val l_nextPointY = ref 0w0 in
            let val l_nextPoint = ref 0w0 in
            let val l_point = ref 0w0 in
            let val l_currentPointsFrame = ref (jr_aget (VectorAnimation__uget_currentPoints (!this), jm_getIndex_0 (VectorAnimation__uget_circularIndexUtil (!this)))) in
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
        ignore (jm_put_4__hSOSU (VectorAnimation__uget_logUtil (!this), jgetf_EXCEPTION (VectorAnimation__uget_commonStrings (!this)), !this, jr_str ("paintVectors"), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_setBasicColorP_2__hOU (VectorAnimation__uget_basicSetColorUtil (!this), !l_graphics, VectorAnimation__uget_basicColor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintVectors_3__hOII__xGraphics_int_int (!this, !l_graphics, !l_x, !l_y));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun VectorAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getIndex_0 (VectorAnimation__uget_circularIndexUtil (!this)))
    )
  end
fun VectorAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (jm_setIndex_1__hI (VectorAnimation__uget_circularIndexUtil (!this), !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun VectorAnimation__m_getPoints_1__pI (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      (jr_aget (VectorAnimation__uget_currentPoints (!this), !l_frame))
      end
    )
  end
fun VectorAnimation__m_setPoints_1__pA__xintAAA (this : jl, p_currentPoints : jl) : jl =
  let
    val this = ref this
    val p_currentPoints = ref p_currentPoints
  in
    (
      let val l_currentPoints = ref (!p_currentPoints) in
      ignore (VectorAnimation__uset_currentPoints (!this, !l_currentPoints));
      ignore (VectorAnimation__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (jr_alen (!l_currentPoints))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun VectorAnimation__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (IndexedAnimation__m_getBasicColorP_0 (!this))
    )
  end

