(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.layer *)
(* jclass AllBinaryLayer extends Layer implements LayerInterface *)
(* jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition *)
val AllBinaryLayer__sinit : jl ref = ref 0w0
val AllBinaryLayer__sv_NULL_ALLBINARY_LAYER : jl ref = ref 0w0
fun AllBinaryLayer__sget_NULL_ALLBINARY_LAYER () : jl =
  let
  in
    (
      ignore (AllBinaryLayer__clinit ());
      (!AllBinaryLayer__sv_NULL_ALLBINARY_LAYER)
    )
  end
fun AllBinaryLayer__sset_NULL_ALLBINARY_LAYER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryLayer__clinit ());
      AllBinaryLayer__sv_NULL_ALLBINARY_LAYER := (!v);
      (!v)
    )
  end
val AllBinaryLayer__sv_TYPE : jl ref = ref 0w0
fun AllBinaryLayer__sget_TYPE () : jl =
  let
  in
    (
      ignore (AllBinaryLayer__clinit ());
      (!AllBinaryLayer__sv_TYPE)
    )
  end
fun AllBinaryLayer__sset_TYPE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryLayer__clinit ());
      AllBinaryLayer__sv_TYPE := (!v);
      (!v)
    )
  end
fun AllBinaryLayer__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryLayer__sinit := 0w1;
        ignore (Layer__clinit ());
        AllBinaryLayer__sv_NULL_ALLBINARY_LAYER := (AllBinaryLayer__new_3 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), RectangleFactory__sget_SINGLETON (), ViewPositionBase__sget_NULL_VIEW_POSITION ()));
        AllBinaryLayer__sv_TYPE := (jr_str ("Type: "));
        0w0
      )
    )
  end
fun AllBinaryLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryLayer__uset_viewPositionEvent (!this, ViewPositionEvent__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryLayer__uset_viewPosition (!this, ViewPositionBase__sget_NULL_VIEW_POSITION ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AllBinaryLayer__init_3 (this : jl, p_name : jl, p_rectangle : jl, p_viewPosition : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_rectangle = ref p_rectangle
    val p_viewPosition = ref p_viewPosition
  in
    (
      let val l_name = ref (!p_name) in
      let val l_rectangle = ref (!p_rectangle) in
      let val l_viewPosition = ref (!p_viewPosition) in
      ignore (Layer__init_2 (!this, jm_getWidth_0 (!l_rectangle), jm_getHeight_0 (!l_rectangle)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryLayer__initFields (!this));
        let val l_localName = ref 0w0 in
        l_localName := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_name), jgetf_COLON (CommonSeps__s_getInstance_0 ())), Integer__s_toHexString_1__hI (jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryLayer__uset_name (!this, !l_localName));
          let val l_point = ref (jm_getPoint_0 (!l_rectangle)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setPosition_3__hIII (!this, jm_getX_0 (!l_point), jm_getY_0 (!l_point), jm_getZ_0 (!l_point)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setHalfWidth_1__hI (!this, jishr (jm_getWidth_0 (!this), 0w1)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setHalfHeight_1__hI (!this, jishr (jm_getHeight_0 (!this), 0w1)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AllBinaryLayer__uset_viewPosition (!this, !l_viewPosition));
                  ignore (jm_setAllbinaryLayer_1__hO (AllBinaryLayer__uget_viewPosition (!this), !this));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
          )
          end
        )
        end
      )
      end end end
    )
  end
fun AllBinaryLayer__new_3 (p_name : jl, p_rectangle : jl, p_viewPosition : jl) : jl =
  let
    val p_name = ref p_name
    val p_rectangle = ref p_rectangle
    val p_viewPosition = ref p_viewPosition
  in
    (
      ignore (AllBinaryLayer__clinit ());
      let val this = ref (jnew (jcid_AllBinaryLayer, jsize_AllBinaryLayer)) in
      ignore (AllBinaryLayer__init_3 (!this, !p_name, !p_rectangle, !p_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryLayer__m_setPosition_3__pIII (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (Layer__m_setPosition_3__hIII (!this, !l_x, !l_y, !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun AllBinaryLayer__m_moveDXYZ_3__pIII (this : jl, p_dx : jl, p_dy : jl, p_dz : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_dz = ref p_dz
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_dz = ref (!p_dz) in
      ignore (Layer__m_moveDXYZ_3__hIII (!this, !l_dx, !l_dy, !l_dz));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun AllBinaryLayer__m_getXP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Layer__m_getXP_0 (!this))
    )
  end
fun AllBinaryLayer__m_getYP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Layer__m_getYP_0 (!this))
    )
  end
fun AllBinaryLayer__m_getZP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Layer__m_getZP_0 (!this))
    )
  end
fun AllBinaryLayer__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Layer__m_getWidth_0 (!this))
    )
  end
fun AllBinaryLayer__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Layer__m_getHeight_0 (!this))
    )
  end
fun AllBinaryLayer__m_setVisible_1__pZ (this : jl, p_visible : jl) : jl =
  let
    val this = ref this
    val p_visible = ref p_visible
  in
    (
      let val l_visible = ref (!p_visible) in
      ignore (Layer__m_setVisible_1__hZ (!this, !l_visible));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryLayer__m_isVisible_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Layer__m_isVisible_0 (!this))
    )
  end
fun AllBinaryLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (Layer__m_paint_1__hO__xGraphics (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent (this : jl, p_layerManagerEvent : jl) : jl =
  let
    val this = ref this
    val p_layerManagerEvent = ref p_layerManagerEvent
  in
    (
      let val l_layerManagerEvent = ref (!p_layerManagerEvent) in
      0w0
      end
    )
  end
fun AllBinaryLayer__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun AllBinaryLayer__m_getX2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((jm_getXP_0 (!this)) + (jm_getWidth_0 (!this)))))
    )
  end
fun AllBinaryLayer__m_getY2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((jm_getYP_0 (!this)) + (jm_getHeight_0 (!this)))))
    )
  end
fun AllBinaryLayer__m_getZ2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (jladd (jm_getZP_0 (!this), jm_getDepth_0 (!this))))
    )
  end
fun AllBinaryLayer__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryLayer__uget_name (!this))
    )
  end
fun AllBinaryLayer__m_setHalfWidth_1__pI (this : jl, p_halfWidth : jl) : jl =
  let
    val this = ref this
    val p_halfWidth = ref p_halfWidth
  in
    (
      let val l_halfWidth = ref (!p_halfWidth) in
      ignore (AllBinaryLayer__uset_halfWidth (!this, !l_halfWidth));
      0w0
      end
    )
  end
fun AllBinaryLayer__m_getHalfWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryLayer__uget_halfWidth (!this))
    )
  end
fun AllBinaryLayer__m_setHalfHeight_1__pI (this : jl, p_halfHeight : jl) : jl =
  let
    val this = ref this
    val p_halfHeight = ref p_halfHeight
  in
    (
      let val l_halfHeight = ref (!p_halfHeight) in
      ignore (AllBinaryLayer__uset_halfHeight (!this, !l_halfHeight));
      0w0
      end
    )
  end
fun AllBinaryLayer__m_getHalfHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryLayer__uget_halfHeight (!this))
    )
  end
fun AllBinaryLayer__m_getHalfDepth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jidiv (ji (jm_getDepth_0 (!this)), 0w2))
    )
  end
fun AllBinaryLayer__m_getViewPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryLayer__uget_viewPosition (!this))
    )
  end
fun AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase (this : jl, p_viewPosition : jl) : jl =
  let
    val this = ref this
    val p_viewPosition = ref p_viewPosition
  in
    (
      let val l_viewPosition = ref (!p_viewPosition) in
      ignore (AllBinaryLayer__uset_viewPosition (!this, !l_viewPosition));
      0w0
      end
    )
  end
fun AllBinaryLayer__m_getGroupInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0 ()))
    )
  end
fun AllBinaryLayer__m_implmentsTickableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryLayer__m_implmentsGameInputInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryLayer__m_implmentsCollidableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryLayer__m_implementsThreedInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0 ()))
    )
  end
fun AllBinaryLayer__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end
fun AllBinaryLayer__m_getMultiPlayerType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end
fun AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker (this : jl, p_stringBuffer : jl) : jl =
  let
    val this = ref this
    val p_stringBuffer = ref p_stringBuffer
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (!p_stringBuffer) in
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_positionStrings = ref (PositionStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COLON (!l_commonSeps)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1 (!l_stringBuffer, jr_strOf (AllBinaryLayer__sget_TYPE ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getType_0 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_X_LABEL (!l_positionStrings)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getXP_0 (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_Y_LABEL (!l_positionStrings)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getYP_0 (!this)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_Z_LABEL (!l_positionStrings)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getZP_0 (!this)));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WIDTH_LABEL (!l_commonLabels)));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getWidth_0 (!this)));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                                            if ((!jexc) <> 0w0) then (
                                              0w0
                                            ) else (
                                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_HEIGHT_LABEL (!l_commonLabels)));
                                              if ((!jexc) <> 0w0) then (
                                                0w0
                                              ) else (
                                                ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getHeight_0 (!this)));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                0w0
                                              )
                                            )
                                          )
                                        )
                                      )
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryLayer__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_toStringAppend_1__hO__xStringMaker (!this, !l_stringBuffer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_toString_0 (!l_stringBuffer))
        )
      )
      end
    )
  end

