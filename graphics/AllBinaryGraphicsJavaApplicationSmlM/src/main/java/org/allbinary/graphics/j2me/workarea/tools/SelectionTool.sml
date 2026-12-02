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
(* jpackage org.allbinary.graphics.j2me.workarea.tools *)
(* jclass SelectionTool extends Object implements GraphicItemInterface *)
(* jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint *)
val SelectionTool__sinit : jl ref = ref 0w0
val SelectionTool__sv_NAME : jl ref = ref 0w0
fun SelectionTool__sget_NAME () : jl =
  let
  in
    (
      ignore (SelectionTool__clinit ());
      (!SelectionTool__sv_NAME)
    )
  end
fun SelectionTool__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SelectionTool__clinit ());
      SelectionTool__sv_NAME := (!v);
      (!v)
    )
  end
fun SelectionTool__clinit () : jl =
  let
  in
    (
      if ((!SelectionTool__sinit) <> 0w0) then (
        0w0
      ) else (
        SelectionTool__sinit := 0w1;
        ignore (Object__clinit ());
        SelectionTool__sv_NAME := (jr_str ("Selection Tool"));
        0w0
      )
    )
  end
fun SelectionTool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SelectionTool__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectionTool__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SelectionTool__uset_active (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SelectionTool__uset_rectColor (!this, Color__new_1 (jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0 ())))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (SelectionTool__uset_startPoint (!this, jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (SelectionTool__uset_endPoint (!this, SelectionTool__uget_startPoint (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
    )
  end
fun SelectionTool__init_1 (this : jl, p_canvasJPanel : jl) : jl =
  let
    val this = ref this
    val p_canvasJPanel = ref p_canvasJPanel
  in
    (
      let val l_canvasJPanel = ref (!p_canvasJPanel) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectionTool__initFields (!this));
        ignore (SelectionTool__uset_canvasJPanel (!this, !l_canvasJPanel));
        0w0
      )
      end
    )
  end
fun SelectionTool__new_1 (p_canvasJPanel : jl) : jl =
  let
    val p_canvasJPanel = ref p_canvasJPanel
  in
    (
      ignore (SelectionTool__clinit ());
      let val this = ref (jnew (jcid_SelectionTool, jsize_SelectionTool)) in
      ignore (SelectionTool__init_1 (!this, !p_canvasJPanel));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SelectionTool__m_setColor_1__pO (this : jl, p_color : jl) : jl =
  let
    val this = ref this
    val p_color = ref p_color
  in
    (
      let val l_color = ref (!p_color) in
      0w0
      end
    )
  end
fun SelectionTool__m_getTreeNode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectionTool__m_getPointsInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectionTool__m_setPointsInterface_1__pO (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      0w0
      end
    )
  end
fun SelectionTool__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun SelectionTool__m_isActive_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SelectionTool__uget_active (!this))
    )
  end
fun SelectionTool__m_deactivate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectionTool__m_activate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectionTool__m_setFulcrumPoint_1__pO (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      0w0
      end
    )
  end
fun SelectionTool__m_translate_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end
    )
  end
fun SelectionTool__m_setRotate_1__pD (this : jl, p_theta : jl) : jl =
  let
    val this = ref this
    val p_theta = ref p_theta
  in
    (
      let val l_theta = ref (!p_theta) in
      0w0
      end
    )
  end
fun SelectionTool__m_addRotate_1__pD (this : jl, p_theta : jl) : jl =
  let
    val this = ref this
    val p_theta = ref p_theta
  in
    (
      let val l_theta = ref (!p_theta) in
      0w0
      end
    )
  end
fun SelectionTool__m_setAngle_1__pD (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      0w0
      end
    )
  end
fun SelectionTool__m_addAngle_1__pD (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      0w0
      end
    )
  end
fun SelectionTool__m_getAngle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectionTool__m_makeSelection_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_xRect = ref (jm_getXRect_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_xRect2 = ref (ji (((jr_iabs (ji (((jm_getX_0 (SelectionTool__uget_endPoint (!this))) - (jm_getX_0 (SelectionTool__uget_startPoint (!this))))))) + (!l_xRect)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_yRect = ref (jm_getYRect_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_yRect2 = ref (ji (((jr_iabs (ji (((jm_getY_0 (SelectionTool__uget_endPoint (!this))) - (jm_getY_0 (SelectionTool__uget_startPoint (!this))))))) + (!l_yRect)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_hashMap = ref (jm_getGraphicItemHashMap_0 (SelectionTool__uget_canvasJPanel (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_graphicItemArray = ref (jm_toArray_0 (jm_keySet_0 (!l_hashMap))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_size = ref (jr_alen (!l_graphicItemArray)) in
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N77172 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N77172) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N77172 := false;
                          (if not (jlt (!l_index, !l_size)) then (
                            raise JBreak
                          ) else ());
                          let val l_item = ref (jm_get_1__hO (!l_hashMap, jr_aget (!l_graphicItemArray, !l_index))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if ((jm_getName_0 (!l_item)) = (LinesGraphicItem__s_getStaticName_0 ())) then (
                            (if (RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII (!l_xRect, !l_yRect, !l_xRect2, !l_yRect2, jm_getPoints_0 (jm_getPointsInterface_0 (!l_item)), jm_getXPixelsPerWorkAreaPixel_0 (SelectionTool__uget_canvasJPanel (!this)), jm_getYPixelsPerWorkAreaPixel_0 (SelectionTool__uget_canvasJPanel (!this))) <> 0w0) then (
                              ignore (jm_setColor_1__hU (!l_item, Color__sget_YELLOW ()));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_activate_0 (!l_item));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else (
                              (if ((SelectionTool__uget_controlIdDown (!this)) = 0w0) then (
                                ignore (jm_setColor_1__hU (!l_item, Color__sget_WHITE ()));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_deactivate_0 (!l_item));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else ())
                            ))
                          ) else ())
                          end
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
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end
    )
  end
fun SelectionTool__m_getXRect_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_xDiff = ref (ji (((jm_getX_0 (SelectionTool__uget_endPoint (!this))) - (jm_getX_0 (SelectionTool__uget_startPoint (!this)))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_xRect = ref (jm_getX_0 (SelectionTool__uget_startPoint (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jlt (!l_xDiff, 0w0) then (
            l_xRect := (jm_getX_0 (SelectionTool__uget_endPoint (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_xRect)
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun SelectionTool__m_getYRect_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_yDiff = ref (ji (((jm_getY_0 (SelectionTool__uget_endPoint (!this))) - (jm_getY_0 (SelectionTool__uget_startPoint (!this)))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_yRect = ref (jm_getY_0 (SelectionTool__uget_startPoint (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jlt (!l_yDiff, 0w0) then (
            l_yRect := (jm_getY_0 (SelectionTool__uget_endPoint (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_yRect)
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun SelectionTool__m_paint_5__pOOOII (this : jl, p_g : jl, p_canvasAngle : jl, p_dimension : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_g = ref p_g
    val p_canvasAngle = ref p_canvasAngle
    val p_dimension = ref p_dimension
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_g = ref (!p_g) in
      let val l_canvasAngle = ref (!p_canvasAngle) in
      let val l_dimension = ref (!p_dimension) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_setColor_1__hO (!l_g, SelectionTool__uget_rectColor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_xRect = ref (jm_getXRect_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_width = ref (jr_iabs (ji (((jm_getX_0 (SelectionTool__uget_endPoint (!this))) - (jm_getX_0 (SelectionTool__uget_startPoint (!this))))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_yRect = ref (jm_getYRect_0 (!this)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_height = ref (jr_iabs (ji (((jm_getY_0 (SelectionTool__uget_endPoint (!this))) - (jm_getY_0 (SelectionTool__uget_startPoint (!this))))))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_drawRect_4__hIIII (!l_g, !l_xRect, !l_yRect, !l_width, !l_height));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end end end end
    )
  end
fun SelectionTool__m_toDom_1__pO (this : jl, p_canvasDom : jl) : jl =
  let
    val this = ref this
    val p_canvasDom = ref p_canvasDom
  in
    (
      let val l_canvasDom = ref (!p_canvasDom) in
      0w0
      end
    )
  end
fun SelectionTool__m_removePoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectionTool__m_addPoint_1__pO (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      0w0
      end
    )
  end
fun SelectionTool__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SelectionTool__sget_NAME ())
    )
  end
fun SelectionTool__s_getStaticName_0 () : jl =
  let
  in
    (
      ignore (SelectionTool__clinit ());
      (SelectionTool__sget_NAME ())
    )
  end
fun SelectionTool__m_mouseClicked_3__pOII (this : jl, p_mouseEvent : jl, p_xPixelsPerCell : jl, p_yPixelsPerCell : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
    val p_xPixelsPerCell = ref p_xPixelsPerCell
    val p_yPixelsPerCell = ref p_yPixelsPerCell
  in
    (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      let val l_xPixelsPerCell = ref (!p_xPixelsPerCell) in
      let val l_yPixelsPerCell = ref (!p_yPixelsPerCell) in
      0w0
      end end end
    )
  end
fun SelectionTool__m_mouseMoved_3__pOII (this : jl, p_mouseEvent : jl, p_xPixelsPerCell : jl, p_yPixelsPerCell : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
    val p_xPixelsPerCell = ref p_xPixelsPerCell
    val p_yPixelsPerCell = ref p_yPixelsPerCell
  in
    (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      let val l_xPixelsPerCell = ref (!p_xPixelsPerCell) in
      let val l_yPixelsPerCell = ref (!p_yPixelsPerCell) in
      0w0
      end end end
    )
  end
fun SelectionTool__m_mouseEntered_1__pO (this : jl, p_mouseEvent : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
  in
    (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      0w0
      end
    )
  end
fun SelectionTool__m_mouseExited_1__pO (this : jl, p_mouseEvent : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
  in
    (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      0w0
      end
    )
  end
fun SelectionTool__m_mousePressed_3__pOII (this : jl, p_mouseEvent : jl, p_xPixelsPerCell : jl, p_yPixelsPerCell : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
    val p_xPixelsPerCell = ref p_xPixelsPerCell
    val p_yPixelsPerCell = ref p_yPixelsPerCell
  in
    (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      let val l_xPixelsPerCell = ref (!p_xPixelsPerCell) in
      let val l_yPixelsPerCell = ref (!p_yPixelsPerCell) in
      ignore (jm_putF_3__hSOS (SelectionTool__uget_logUtil (!this), jgetf_START (SelectionTool__uget_commonStrings (!this)), !this, jgetf_MOUSE_PRESSED (MouseStrings__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectionTool__uset_startPoint (!this, jm_createXY_2__hII (PointFactory__s_getInstance_0 (), jm_getX_0 (!l_mouseEvent), jm_getY_0 (!l_mouseEvent))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SelectionTool__uset_endPoint (!this, SelectionTool__uget_startPoint (!this)));
          0w0
        )
      )
      end end end
    )
  end
fun SelectionTool__m_mouseReleased_3__pOII (this : jl, p_mouseEvent : jl, p_xPixelsPerCell : jl, p_yPixelsPerCell : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
    val p_xPixelsPerCell = ref p_xPixelsPerCell
    val p_yPixelsPerCell = ref p_yPixelsPerCell
  in
    (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      let val l_xPixelsPerCell = ref (!p_xPixelsPerCell) in
      let val l_yPixelsPerCell = ref (!p_yPixelsPerCell) in
      ignore (jm_putF_3__hSOS (SelectionTool__uget_logUtil (!this), jgetf_START (SelectionTool__uget_commonStrings (!this)), !this, jgetf_MOUSE_RELEASED (MouseStrings__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectionTool__uset_endPoint (!this, jm_createXY_2__hII (PointFactory__s_getInstance_0 (), jm_getX_0 (!l_mouseEvent), jm_getY_0 (!l_mouseEvent))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SelectionTool__uset_active (!this, 0w0));
          ignore (jm_makeSelection_0 (!this));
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
fun SelectionTool__m_mouseDragged_3__pOII (this : jl, p_mouseEvent : jl, p_xPixelsPerCell : jl, p_yPixelsPerCell : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
    val p_xPixelsPerCell = ref p_xPixelsPerCell
    val p_yPixelsPerCell = ref p_yPixelsPerCell
  in
    (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      let val l_xPixelsPerCell = ref (!p_xPixelsPerCell) in
      let val l_yPixelsPerCell = ref (!p_yPixelsPerCell) in
      ignore (SelectionTool__uset_endPoint (!this, jm_createXY_2__hII (PointFactory__s_getInstance_0 (), jm_getX_0 (!l_mouseEvent), jm_getY_0 (!l_mouseEvent))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun SelectionTool__m_keyPressed_1__pO (this : jl, p_keyEvent : jl) : jl =
  let
    val this = ref this
    val p_keyEvent = ref p_keyEvent
  in
    (
      let val l_keyEvent = ref (!p_keyEvent) in
      (if ((jm_getKeyCode_0 (!l_keyEvent)) = (jgetf_VK_CONTROL (!l_keyEvent))) then (
        ignore (SelectionTool__uset_controlIdDown (!this, 0w1))
      ) else ());
      0w0
      end
    )
  end
fun SelectionTool__m_keyReleased_1__pO (this : jl, p_keyEvent : jl) : jl =
  let
    val this = ref this
    val p_keyEvent = ref p_keyEvent
  in
    (
      let val l_keyEvent = ref (!p_keyEvent) in
      (if ((jm_getKeyCode_0 (!l_keyEvent)) = (jgetf_VK_CONTROL (!l_keyEvent))) then (
        ignore (SelectionTool__uset_controlIdDown (!this, 0w0))
      ) else ());
      0w0
      end
    )
  end
fun SelectionTool__m_keyTyped_1__pO (this : jl, p_keyEvent : jl) : jl =
  let
    val this = ref this
    val p_keyEvent = ref p_keyEvent
  in
    (
      let val l_keyEvent = ref (!p_keyEvent) in
      0w0
      end
    )
  end
fun SelectionTool__m_duplicate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

