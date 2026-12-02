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
(* jpackage org.allbinary.graphics.j2me.workarea.canvas *)
(* jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener *)
(* jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid *)
val CanvasJPanel__sinit : jl ref = ref 0w0
val CanvasJPanel__sv_frame : jl ref = ref 0w0
fun CanvasJPanel__sget_frame () : jl =
  let
  in
    (
      ignore (CanvasJPanel__clinit ());
      (!CanvasJPanel__sv_frame)
    )
  end
fun CanvasJPanel__sset_frame (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasJPanel__clinit ());
      CanvasJPanel__sv_frame := (!v);
      (!v)
    )
  end
val CanvasJPanel__sv_gridColor : jl ref = ref 0w0
fun CanvasJPanel__sget_gridColor () : jl =
  let
  in
    (
      ignore (CanvasJPanel__clinit ());
      (!CanvasJPanel__sv_gridColor)
    )
  end
fun CanvasJPanel__sset_gridColor (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasJPanel__clinit ());
      CanvasJPanel__sv_gridColor := (!v);
      (!v)
    )
  end
val CanvasJPanel__sv_backgroundColor : jl ref = ref 0w0
fun CanvasJPanel__sget_backgroundColor () : jl =
  let
  in
    (
      ignore (CanvasJPanel__clinit ());
      (!CanvasJPanel__sv_backgroundColor)
    )
  end
fun CanvasJPanel__sset_backgroundColor (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasJPanel__clinit ());
      CanvasJPanel__sv_backgroundColor := (!v);
      (!v)
    )
  end
fun CanvasJPanel__clinit () : jl =
  let
  in
    (
      if ((!CanvasJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        CanvasJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        CanvasJPanel__sv_frame := 0w0;
        CanvasJPanel__sv_gridColor := (Color__new_1 (jm_intValue_0 (jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))));
        CanvasJPanel__sv_backgroundColor := (Color__new_1 (jm_intValue_0 (jgetf_CLEAR_COLOR (BasicColorFactory__s_getInstance_0 ()))));
        0w0
      )
    )
  end
fun CanvasJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CanvasJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasJPanel__uset_guiLog (!this, GuiLog__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CanvasJPanel__uset_gameInputStrings (!this, GameInputStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CanvasJPanel__uset_selectedTool (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CanvasJPanel__uset_angle (!this, 0w0));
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
  end
fun CanvasJPanel__init_4 (this : jl, p_workAreaJTreeJPanel : jl, p_dimension : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_workAreaJTreeJPanel = ref p_workAreaJTreeJPanel
    val p_dimension = ref p_dimension
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_workAreaJTreeJPanel = ref (!p_workAreaJTreeJPanel) in
      let val l_dimension = ref (!p_dimension) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasJPanel__initFields (!this));
        ignore (CanvasJPanel__uset_grid (!this, Grid__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                ignore (CanvasJPanel__uset_workAreaJTreeJPanel (!this, !l_workAreaJTreeJPanel));
                ignore (jm_initComponents_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_initMyComponents_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setSize_1__hO (!this, !l_dimension));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setCanvasSize_2__hII (!this, !l_x, !l_y));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            (if (LOGGING__s_contains_1__hU (LOGGING__sget_GRAPHICSCREATION ()) <> 0w0) then (
              ignore (jm_put_4__hSOSU (CanvasJPanel__uget_guiLog (!this), jr_str ("Constructor Error"), !this, jr_str ("contructor"), !l_e));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
            end
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun CanvasJPanel__new_4 (p_workAreaJTreeJPanel : jl, p_dimension : jl, p_x : jl, p_y : jl) : jl =
  let
    val p_workAreaJTreeJPanel = ref p_workAreaJTreeJPanel
    val p_dimension = ref p_dimension
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      ignore (CanvasJPanel__clinit ());
      let val this = ref (jnew (jcid_CanvasJPanel, jsize_CanvasJPanel)) in
      ignore (CanvasJPanel__init_4 (!this, !p_workAreaJTreeJPanel, !p_dimension, !p_x, !p_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CanvasJPanel__init_3 (this : jl, p_workAreaJTreeJPanel : jl, p_dimension : jl, p_canvasDom : jl) : jl =
  let
    val this = ref this
    val p_workAreaJTreeJPanel = ref p_workAreaJTreeJPanel
    val p_dimension = ref p_dimension
    val p_canvasDom = ref p_canvasDom
    val jres = ref 0w0
  in
    (jres := (
      let val l_workAreaJTreeJPanel = ref (!p_workAreaJTreeJPanel) in
      let val l_dimension = ref (!p_dimension) in
      let val l_canvasDom = ref (!p_canvasDom) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasJPanel__initFields (!this));
        ignore (CanvasJPanel__uset_grid (!this, Grid__new_1 (jm_getGrid_0 (!l_canvasDom))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                ignore (CanvasJPanel__uset_workAreaJTreeJPanel (!this, !l_workAreaJTreeJPanel));
                ignore (jm_initComponents_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_initMyComponents_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setSize_1__hO (!this, !l_dimension));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setCanvasSize_2__hII (!this, jm_getWidth_0 (jm_getDimension_0 (!l_canvasDom)), jm_getHeight_0 (jm_getDimension_0 (!l_canvasDom))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (CanvasJPanel__uset_graphicItemHashMap (!this, jm_getGraphicItemHashMap_0 (!l_canvasDom)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_graphicItemArray = ref (jm_toArray_0 (jm_keySet_0 (CanvasJPanel__uget_graphicItemHashMap (!this)))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_size = ref (jr_alen (!l_graphicItemArray)) in
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N80077 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N80077) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N80077 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_graphicItemTreeNode = ref (jr_aget (!l_graphicItemArray, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_add_1__hO (CanvasJPanel__uget_canvasTreeNode (!this), !l_graphicItemTreeNode));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_repaint_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setAngle_1__hU (!this, jm_getAngle_0 (!l_canvasDom)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
                end end
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            (if (LOGGING__s_contains_1__hU (LOGGING__sget_GRAPHICSCREATION ()) <> 0w0) then (
              ignore (jm_put_4__hSOSU (CanvasJPanel__uget_guiLog (!this), jr_str ("Constructor Error"), !this, jr_str ("contructor"), !l_e));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
            end
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun CanvasJPanel__new_3 (p_workAreaJTreeJPanel : jl, p_dimension : jl, p_canvasDom : jl) : jl =
  let
    val p_workAreaJTreeJPanel = ref p_workAreaJTreeJPanel
    val p_dimension = ref p_dimension
    val p_canvasDom = ref p_canvasDom
  in
    (
      ignore (CanvasJPanel__clinit ());
      let val this = ref (jnew (jcid_CanvasJPanel, jsize_CanvasJPanel)) in
      ignore (CanvasJPanel__init_3 (!this, !p_workAreaJTreeJPanel, !p_dimension, !p_canvasDom));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CanvasJPanel__m_initMyComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CanvasJPanel__uset_frameLabel (!this, CanvasTreeLabel__new_1 (jr_concat (jr_str ("FrameLabel"), jm_toString_0 (Integer__new_1 (CanvasJPanel__sget_frame ()))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasJPanel__uset_canvasTreeNode (!this, DefaultMutableTreeNode__new_1 (CanvasJPanel__uget_frameLabel (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CanvasJPanel__sset_frame (ji (((CanvasJPanel__sget_frame ()) + 0w1))));
          ignore (jm_add_1__hO (CanvasJPanel__uget_workAreaJTreeJPanel (!this), jm_getTreeNode_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CanvasJPanel__uset_graphicItemHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jsetf_grid (CanvasJPanel__uget_grid (!this), jm_createXY_2__hII (PointFactory__s_getInstance_0 (), 0w0, 0w0)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setCanvasDimension_1__hO (!this, IntegerDimension__new_2 (0w0, 0w0)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (CanvasJPanel__uset_selectedTool (!this, 0w0));
                  ignore (jm_addKeyListener_1__hO (!this, !this));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_addMouseListener_1__hO (!this, !this));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_addMouseMotionListener_1__hO (!this, !this));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (MyGraphicItemEventService__s_addListener_1__hO (!this));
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
          )
        )
      )
    )
  end
fun CanvasJPanel__m_getTreeNode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CanvasJPanel__uget_canvasTreeNode (!this))
    )
  end
fun CanvasJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CanvasJPanel__u_setLayout_1__hO (!this, GridLayout__new_2 (0w1, 0w1)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CanvasJPanel__m_setCanvasSize_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jsetf_isGridPossible (CanvasJPanel__uget_grid (!this), 0w1));
      (if jle (!l_x, 0w0) then (
        ignore (jsetf_isGridPossible (CanvasJPanel__uget_grid (!this), 0w0));
        ignore (jthrow (GraphicsException__new_3 (jr_concat (jr_str ("X Size Error: "), jr_strOfLong (!l_x)), !this, jr_str ("setWorkAreaSize"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if jle (!l_y, 0w0) then (
        ignore (jsetf_isGridPossible (CanvasJPanel__uget_grid (!this), 0w0));
        ignore (jthrow (GraphicsException__new_3 (jr_concat (jr_str ("Y Size Error: "), jr_strOfLong (!l_y)), !this, jr_str ("setWorkAreaSize"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if jgt (!l_x, jm_getWidth_0 (!this)) then (
        ignore (jsetf_isGridPossible (CanvasJPanel__uget_grid (!this), 0w0))
      ) else ());
      (if jgt (!l_y, jm_getHeight_0 (!this)) then (
        ignore (jsetf_isGridPossible (CanvasJPanel__uget_grid (!this), 0w0))
      ) else ());
      ignore (jm_setCanvasDimension_1__hO (!this, IntegerDimension__new_2 (!l_x, !l_y)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jsetf_isChanged (CanvasJPanel__uget_grid (!this), 0w1));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CanvasJPanel__m_setGrid_1__pO (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      ignore (jm_setGrid_2__hII (!this, jm_getX_0 (!l_point), jm_getY_0 (!l_point)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CanvasJPanel__m_setGrid_2__pII (this : jl, p_xSize : jl, p_ySize : jl) : jl =
  let
    val this = ref this
    val p_xSize = ref p_xSize
    val p_ySize = ref p_ySize
  in
    (
      let val l_xSize = ref (!p_xSize) in
      let val l_ySize = ref (!p_ySize) in
      ((while true do (
          (
            (if (jge (!l_xSize, jidiv (jm_getWidth_0 (CanvasJPanel__u_getCanvasDimension_0 (!this)), 0w2)) orelse jlt (!l_xSize, 0w1)) then (
              ignore (jthrow (GraphicsException__new_3 (jr_concat (jr_concat (jr_concat (jr_str ("X Size Error: "), jr_strOfLong (!l_xSize)), jr_str (" WorkArea X: ")), jr_strOfLong (jm_getWidth_0 (CanvasJPanel__u_getCanvasDimension_0 (!this)))), !this, jr_str ("setGrid"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (jge (!l_ySize, jidiv (jm_getHeight_0 (CanvasJPanel__u_getCanvasDimension_0 (!this)), 0w2)) orelse jlt (!l_ySize, 0w1)) then (
              ignore (jthrow (GraphicsException__new_3 (jr_concat (jr_concat (jr_concat (jr_str ("Y Size Error"), jr_strOfLong (!l_ySize)), jr_str (" WorkArea Y: ")), jr_strOfLong (jm_getHeight_0 (CanvasJPanel__u_getCanvasDimension_0 (!this)))), !this, jr_str ("setGrid"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jsetf_grid (CanvasJPanel__uget_grid (!this), jm_createXY_2__hII (PointFactory__s_getInstance_0 (), !l_xSize, !l_ySize)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jsetf_isChanged (CanvasJPanel__uget_grid (!this), 0w1));
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun CanvasJPanel__m_setDefaultGrid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_xPixelsPerWorkAreaPixel = ref (jidiv (jm_getWidth_0 (!this), jm_getWidth_0 (jm_getCanvasDimension_0 (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_yPixelsPerWorkAreaPixel = ref (jidiv (jm_getHeight_0 (!this), jm_getHeight_0 (jm_getCanvasDimension_0 (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setGrid_2__hII (!this, 0w1, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jsetf_isChanged (CanvasJPanel__uget_grid (!this), 0w1));
            0w0
          )
        )
        end
      )
      end
    )
  end
fun CanvasJPanel__m_getAngle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CanvasJPanel__uget_angle (!this))
    )
  end
fun CanvasJPanel__m_setAngle_1__pD (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (CanvasJPanel__uset_angle (!this, !l_angle));
      0w0
      end
    )
  end
fun CanvasJPanel__m_addAngle_1__pD (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (jm_setAngle_1__hD (!this, jd (((jf (CanvasJPanel__uget_angle (!this))) + (jf (!l_angle))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CanvasJPanel__m_explodeAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_newPoints = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphicItemArray = ref (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_graphicItemArray)) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N82834 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N82834) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N82834 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_graphicItemNode = ref (jr_aget (!l_graphicItemArray, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_graphicItem = ref (jm_get_1__hO (jm_getGraphicItemHashMap_0 (!this), !l_graphicItemNode)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_getName_0 (!l_graphicItem)) = (LinesGraphicItem__s_getStaticName_0 ())) then (
                    ((while jgt (jm_getSize_0 (jm_getPointsInterface_0 (!l_graphicItem)), 0w2) do (
                        (
                          let val l_newGraphicItem = ref (jm_getInstance_1__hO (jm_getInstance_1__hS (GraphicItemFactory__s_getInstance_0 (), jm_getName_0 (!l_graphicItem)), !this)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_pointOne = ref (GPoint__s_getInstance_1__hU (jm_removePoint_0 (!l_graphicItem))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_pointTwo = ref (GPoint__s_getInstance_1__hU (jm_removePoint_0 (!l_graphicItem))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (((!l_pointOne) <> 0w0) andalso ((!l_pointTwo) <> 0w0)) then (
                            ignore (jm_addPoint_1__hO (!l_newGraphicItem, !l_pointOne));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_addPoint_1__hO (!l_newGraphicItem, !l_pointTwo));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ());
                          ignore (jm_add_1__hO (!l_newPoints, !l_newGraphicItem));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end end end
                        )
                      )) handle JBreak => ());
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size2 = ref (jm_size_0 (!l_newPoints)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N83527 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N83527) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N83527 := false;
                      (if not (jlt (!l_index, !l_size2)) then (
                        raise JBreak
                      ) else ());
                      let val l_newGraphicItem = ref (jm_get_1__hI (!l_newPoints, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_add_1__hU (CanvasJPanel__uget_canvasTreeNode (!this), jm_getTreeNode_0 (!l_newGraphicItem)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_put_2__hUO (jm_getGraphicItemHashMap_0 (!this), jm_getTreeNode_0 (!l_newGraphicItem), !l_newGraphicItem));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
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
        end
      )
      end
    )
  end
fun CanvasJPanel__m_explode_2__pII (this : jl, p_howMuch : jl, p_explosionType : jl) : jl =
  let
    val this = ref this
    val p_howMuch = ref p_howMuch
    val p_explosionType = ref p_explosionType
  in
    (
      let val l_howMuch = ref (!p_howMuch) in
      let val l_explosionType = ref (!p_explosionType) in
      let val l_graphicItemArray = ref (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_graphicItemArray)) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N83973 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N83973) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N83973 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_item = ref (jm_get_1__hO (jm_getGraphicItemHashMap_0 (!this), jr_aget (!l_graphicItemArray, !l_index))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_basicArrayList = ref (jm_createList_3__hUIU (VectorExplosionGenerator__s_getInstance_0 (), jm_getPoints_0 (jm_getPointsInterface_0 (!l_item)), !l_howMuch, jgetf_RANDOM (VectorExplosionGenerator__s_getInstance_0 ()))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_newPoints = ref (Points__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_addPoints_1__hO (!l_newPoints, !l_basicArrayList));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setPointsInterface_1__hO (!l_item, !l_newPoints));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_angleDelta = ref (jm_getNextRandomAngle_1__hI (RandomRotationFactory__s_getInstance_0 (), !l_howMuch)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setAngle_1__hI (!l_item, !l_angleDelta));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end end end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_repaint_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end
    )
  end
fun CanvasJPanel__m_mirror_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_width = ref (jm_getWidth_0 (jm_getCanvasDimension_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphicItemArray = ref (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_graphicItemArray)) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N84670 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N84670) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N84670 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_item = ref (jm_get_1__hO (jm_getGraphicItemHashMap_0 (!this), jr_aget (!l_graphicItemArray, !l_index))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_basicArrayList = ref (jm_getInstance_2__hUI (VectorMirrorGenerator__s_getInstance_0 (), jm_getPoints_0 (jm_getPointsInterface_0 (!l_item)), !l_width)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_newPoints = ref (Points__new_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_addPoints_1__hO (!l_newPoints, !l_basicArrayList));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setPointsInterface_1__hO (!l_item, !l_newPoints));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_repaint_0 (!this));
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
fun CanvasJPanel__m_center_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_transform_1__hO (VectorCenterGenerator__new_0 (), jm_getGraphicItemHashMap_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_repaint_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CanvasJPanel__m_setNewTool_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ((while true do (
          (
            ignore (jm_setStatus_1__hS (StatusFactory__s_getInstance_0 (), jr_str ("Tool Selected")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (CanvasJPanel__uset_selectedTool (!this, jm_getInstance_1__hO (jm_getSelectedToolFactory_0 (ToolFactory__s_getInstance_0 ()), !this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_newNode = ref (jm_getTreeNode_0 (CanvasJPanel__uget_selectedTool (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hOO (jm_getGraphicItemHashMap_0 (!this), !l_newNode, CanvasJPanel__uget_selectedTool (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (CanvasJPanel__uget_canvasTreeNode (!this), !l_newNode));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_getSelectedTool_0 (!this)) = 0w0) then (
              ignore (jthrow (GraphicsException__new_3 (jr_str ("No Tool Selected"), !this, jr_str ("setSelectedTool"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CanvasJPanel__m_duplicateGraphicItem_1__pO (this : jl, p_graphicItem : jl) : jl =
  let
    val this = ref this
    val p_graphicItem = ref p_graphicItem
  in
    (
      let val l_graphicItem = ref (!p_graphicItem) in
      let val l_graphicItemClone = ref (jm_duplicate_0 (!l_graphicItem)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hUO (jm_getGraphicItemHashMap_0 (!this), jm_getTreeNode_0 (!l_graphicItemClone), !l_graphicItemClone));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hU (CanvasJPanel__uget_canvasTreeNode (!this), jm_getTreeNode_0 (!l_graphicItemClone)));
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
fun CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_mutableTreeNodeArray = ref (jm_toArray_0 (jm_keySet_0 (!l_hashMap))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_mutableTreeNodeArray)) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N85809 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N85809) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N85809 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_treeNode = ref (jr_aget (!l_mutableTreeNodeArray, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_graphicItem = ref (jm_get_1__hO (!l_hashMap, !l_treeNode)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_duplicateGraphicItem_1__hO (!this, !l_graphicItem));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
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
      end end
    )
  end
fun CanvasJPanel__m_getGraphicItemHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CanvasJPanel__uget_graphicItemHashMap (!this))
    )
  end
fun CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_x = ref (jidiv (ji (((jm_getX_0 (jgetf_grid (jm_getGrid_0 (!this)))) * (ji (((jm_getWidth_0 (!this)) - 0w10))))), jm_getWidth_0 (jm_getCanvasDimension_0 (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_getZoom_0 (jm_getGrid_0 (!this))) = 0w1) then (
          0w1
        ) else (
          (!l_x)
        )
      )
      end
    )
  end
fun CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_y = ref (jidiv (ji (((jm_getY_0 (jgetf_grid (jm_getGrid_0 (!this)))) * (ji (((jm_getHeight_0 (!this)) - 0w10))))), jm_getHeight_0 (jm_getCanvasDimension_0 (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_getZoom_0 (jm_getGrid_0 (!this))) = 0w1) then (
          0w1
        ) else (
          (!l_y)
        )
      )
      end
    )
  end
fun CanvasJPanel__m_getSelectedTool_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CanvasJPanel__uget_selectedTool (!this))
    )
  end
fun CanvasJPanel__m_drawItems_1__pO (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_angleDouble = ref (Double__new_1 (CanvasJPanel__uget_angle (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphicItemArray = ref (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_graphicItemArray)) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N86743 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N86743) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N86743 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_item = ref (jm_get_1__hO (jm_getGraphicItemHashMap_0 (!this), jr_aget (!l_graphicItemArray, !l_index))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_paint_5__hOOOII (!l_item, !l_graphics, !l_angleDouble, jm_getCanvasDimension_0 (!this), jm_getXPixelsPerWorkAreaPixel_0 (!this), jm_getYPixelsPerWorkAreaPixel_0 (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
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
      end end
    )
  end
fun CanvasJPanel__m_drawGrid_1__pO (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_xAdjust = ref (jidiv (jirem (jm_getWidth_0 (!this), jm_getXPixelsPerWorkAreaPixel_0 (!this)), 0w2)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_yAdjust = ref (jidiv (jirem (jm_getHeight_0 (!this), jm_getYPixelsPerWorkAreaPixel_0 (!this)), 0w2)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_xLeft = ref (!l_xAdjust) in
          let val l_yUpper = ref (!l_yAdjust) in
          let val l_xRight = ref (ji (((jm_getWidth_0 (!this)) - (!l_xAdjust)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_yLower = ref (ji (((jm_getHeight_0 (!this)) - (!l_yAdjust)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setColor_1__hO (!l_graphics, CanvasJPanel__sget_gridColor ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_value = ref (!l_yAdjust) in
                  let val jfirst_N87336 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N87336) then (
                          l_value := (ji (((!l_value) + (jm_getYPixelsPerWorkAreaPixel_0 (!this)))))
                        ) else ());
                        jfirst_N87336 := false;
                        (if not (jle (!l_value, ji (((jm_getHeight_0 (!this)) - (!l_yAdjust))))) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_drawLine_4__hIIII (!l_graphics, !l_xLeft, !l_value, !l_xRight, !l_value));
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
                  (
                    let val l_value = ref (!l_xAdjust) in
                    let val jfirst_N87496 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N87496) then (
                            l_value := (ji (((!l_value) + (jm_getYPixelsPerWorkAreaPixel_0 (!this)))))
                          ) else ());
                          jfirst_N87496 := false;
                          (if not (jle (!l_value, ji (((jm_getWidth_0 (!this)) - (!l_xAdjust))))) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_drawLine_4__hIIII (!l_graphics, !l_value, !l_yUpper, !l_value, !l_yLower));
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
              )
            )
            end
          )
          end end end
        )
        end
      )
      end end
    )
  end
fun CanvasJPanel__m_paint_1__pO (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ((while true do (
          (
            (if (jgetf_isChanged (jm_getGrid_0 (!this)) <> 0w0) then (
              ignore (jm_setColor_1__hO (!l_graphics, CanvasJPanel__sget_backgroundColor ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fillRect_4__hIIUU (!l_graphics, 0w0, 0w0, CanvasJPanel__u_getWidth_0 (!this), CanvasJPanel__u_getHeight_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jgt (jm_getZoom_0 (jm_getGrid_0 (!this)), 0w2) andalso (jgetf_isGridOn (jm_getGrid_0 (!this)) <> 0w0)) andalso (jgetf_isGridPossible (jm_getGrid_0 (!this)) <> 0w0)) then (
                ignore (jm_setDefaultGrid_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_drawGrid_1__hO (!this, !l_graphics));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_drawItems_1__hO (!this, !l_graphics));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_drawString_3__hSUU (!l_graphics, jm_toString_0 (Double__new_1 (jm_getAngle_0 (!this))), ji (((jm_getWidth_0 (!this)) - 0w75)), ji (((jm_getHeight_0 (!this)) - 0w15))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jsetf_isChanged (CanvasJPanel__uget_grid (!this), 0w0))
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CanvasJPanel__m_repaint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if ((CanvasJPanel__uget_grid (!this)) <> 0w0) then (
        ignore (jsetf_isChanged (CanvasJPanel__uget_grid (!this), 0w1))
      ) else ());
      ignore (JPanel__m_repaint_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CanvasJPanel__m_toDom_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toDom_0 (CanvasDom__new_1 (!this)))
    )
  end
fun CanvasJPanel__m_changed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jsetf_isChanged (CanvasJPanel__uget_grid (!this), 0w1));
      0w0
    )
  end
fun CanvasJPanel__m_mouseClicked_1__pO (this : jl, p_mouseEvent : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      ignore (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0 (), jr_concat (jgetf_MOUSE_CLICKED_LABEL (MouseStrings__s_getInstance_0 ()), jr_strOf (jm_logMouseEvent_1__hO (!this, !l_mouseEvent)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (((jm_getSelectedTool_0 (!this)) <> 0w0) andalso (jm_isActive_0 (jm_getSelectedTool_0 (!this)) <> 0w0)) then (
          let val l_graphicItem = ref (jm_getSelectedTool_0 (!this)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_mouseClicked_3__hOII (!l_graphicItem, !l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0 (!this), jm_getYPixelsPerWorkAreaPixel_0 (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else (
          ignore (jm_setNewTool_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_graphicItem = ref (jm_getSelectedTool_0 (!this)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_graphicItem) <> 0w0) then (
            ignore (jm_mouseClicked_3__hOII (!l_graphicItem, !l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0 (!this), jm_getYPixelsPerWorkAreaPixel_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
          end
        ));
        ignore (jsetf_isChanged (CanvasJPanel__uget_grid (!this), 0w1));
        ignore (jm_repaint_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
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
    )) handle JRet => ();
    !jres
  end
fun CanvasJPanel__m_mouseEntered_1__pO (this : jl, p_mouseEvent : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
  in
    (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      ignore (jm_setStatusNoLog_1__hO (StatusFactory__s_getInstance_0 (), jm_logMouseEvent_1__hO (!this, !l_mouseEvent)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CanvasJPanel__m_mouseExited_1__pO (this : jl, p_mouseEvent : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
  in
    (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      ignore (jm_setStatusNoLog_1__hO (StatusFactory__s_getInstance_0 (), jm_logMouseEvent_1__hO (!this, !l_mouseEvent)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CanvasJPanel__m_mousePressed_1__pO (this : jl, p_mouseEvent : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      ignore (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0 (), jr_concat (jgetf_MOUSE_PRESSED_LABEL (MouseStrings__s_getInstance_0 ()), jr_strOf (jm_logMouseEvent_1__hO (!this, !l_mouseEvent)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_getSelectedTool_0 (!this)) <> 0w0) then (
          let val l_graphicItem = ref (jm_getSelectedTool_0 (!this)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_mousePressed_3__hOII (!l_graphicItem, !l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0 (!this), jm_getYPixelsPerWorkAreaPixel_0 (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jm_requestFocus_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jsetf_isChanged (CanvasJPanel__uget_grid (!this), 0w1));
          ignore (jm_repaint_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CanvasJPanel__m_mouseReleased_1__pO (this : jl, p_mouseEvent : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      ignore (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0 (), jr_concat (jgetf_MOUSE_RELEASED_LABEL (MouseStrings__s_getInstance_0 ()), jr_strOf (jm_logMouseEvent_1__hO (!this, !l_mouseEvent)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphicItem = ref (jm_getSelectedTool_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_graphicItem) <> 0w0) then (
            ignore (jm_mouseReleased_3__hOII (!l_graphicItem, !l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0 (!this), jm_getYPixelsPerWorkAreaPixel_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_requestFocus_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jsetf_isChanged (CanvasJPanel__uget_grid (!this), 0w1));
            ignore (jm_repaint_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CanvasJPanel__m_mouseDragged_1__pO (this : jl, p_mouseEvent : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      ignore (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0 (), jr_concat (jgetf_MOUSE_DRAGGED_LABEL (MouseStrings__s_getInstance_0 ()), jr_strOf (jm_logMouseEvent_1__hO (!this, !l_mouseEvent)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphicItem = ref (jm_getSelectedTool_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_graphicItem) <> 0w0) then (
            ignore (jm_mouseDragged_3__hOII (!l_graphicItem, !l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0 (!this), jm_getYPixelsPerWorkAreaPixel_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_requestFocus_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jsetf_isChanged (CanvasJPanel__uget_grid (!this), 0w1));
            ignore (jm_repaint_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CanvasJPanel__m_mouseMoved_1__pO (this : jl, p_mouseEvent : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      ignore (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0 (), jr_concat (jgetf_MOUSE_MOVED_LABEL (MouseStrings__s_getInstance_0 ()), jr_strOf (jm_logMouseEvent_1__hO (!this, !l_mouseEvent)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (((jm_getSelectedTool_0 (!this)) <> 0w0) andalso (jm_isActive_0 (jm_getSelectedTool_0 (!this)) <> 0w0)) then (
          let val l_graphicItem = ref (jm_getSelectedTool_0 (!this)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_mouseMoved_3__hOII (!l_graphicItem, !l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0 (!this), jm_getYPixelsPerWorkAreaPixel_0 (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jm_requestFocus_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jsetf_isChanged (CanvasJPanel__uget_grid (!this), 0w1));
          ignore (jm_repaint_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CanvasJPanel__m_logMouseEvent_1__pO (this : jl, p_mouseEvent : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
  in
    (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_X_LABEL (PositionStrings__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendint_1__hI (!l_stringBuffer, jidiv (jm_getX_0 (!l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_Y_LABEL (PositionStrings__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, jidiv (jm_getY_0 (!l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0 (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (jm_toString_0 (!l_stringBuffer))
                )
              )
            )
          )
        )
      )
      end end
    )
  end
fun CanvasJPanel__m_keyPressed_1__pO (this : jl, p_keyEvent : jl) : jl =
  let
    val this = ref this
    val p_keyEvent = ref p_keyEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyEvent = ref (!p_keyEvent) in
      ignore (jm_setStatus_1__hS (StatusFactory__s_getInstance_0 (), jr_str ("Key Pressed")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_graphicItemArray = ref (jm_toArray_0 (jm_keySet_0 (CanvasJPanel__uget_graphicItemHashMap (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jr_alen (!l_graphicItemArray)) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N90952 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N90952) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N90952 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_graphicItemInterface = ref (jm_get_1__hO (CanvasJPanel__uget_graphicItemHashMap (!this), jr_aget (!l_graphicItemArray, !l_index))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_keyCode = ref (jm_getKeyCode_0 (!l_keyEvent)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_isActive_0 (!l_graphicItemInterface) <> 0w0) then (
                        (if ((!l_keyCode) = (jgetf_VK_UP (!l_keyEvent))) then (
                          ignore (jm_translate_2__hII (!l_graphicItemInterface, 0w0, 0wxFFFFFFFFFFFFFFFF));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          (if ((!l_keyCode) = (jgetf_VK_DOWN (!l_keyEvent))) then (
                            ignore (jm_translate_2__hII (!l_graphicItemInterface, 0w0, 0w1));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else (
                            (if ((!l_keyCode) = (jgetf_VK_LEFT (!l_keyEvent))) then (
                              ignore (jm_translate_2__hII (!l_graphicItemInterface, 0wxFFFFFFFFFFFFFFFF, 0w0));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else (
                              (if ((!l_keyCode) = (jgetf_VK_RIGHT (!l_keyEvent))) then (
                                ignore (jm_translate_2__hII (!l_graphicItemInterface, 0w1, 0w0));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else ())
                            ))
                          ))
                        ))
                      ) else ())
                      end end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOUU (CanvasJPanel__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_KEY_PRESSED (CanvasJPanel__uget_gameInputStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (((jm_getSelectedTool_0 (!this)) <> 0w0) andalso (jm_isActive_0 (jm_getSelectedTool_0 (!this)) <> 0w0)) then (
            ignore (jm_setStatus_1__hS (StatusFactory__s_getInstance_0 (), jr_str ("Key Pressed for Tool")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_graphicItem = ref (jm_getSelectedTool_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_keyPressed_1__hO (!l_graphicItem, !l_keyEvent));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else (
            ignore (jm_setNewTool_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          ignore (jsetf_isChanged (CanvasJPanel__uget_grid (!this), 0w1));
          ignore (jm_repaint_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CanvasJPanel__m_keyReleased_1__pO (this : jl, p_keyEvent : jl) : jl =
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
fun CanvasJPanel__m_keyTyped_1__pO (this : jl, p_keyEvent : jl) : jl =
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
fun CanvasJPanel__m_delete_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_remove_1__hU (jm_getGraphicItemHashMap_0 (!this), jm_getTreeNode_0 (!l_evt)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end
fun CanvasJPanel__m_deselect_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      let val l_graphicItemInterface = ref (jm_get_1__hU (jm_getGraphicItemHashMap_0 (!this), jm_getTreeNode_0 (!l_evt))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_graphicItemInterface) <> 0w0) then (
          ignore (jm_setColor_1__hU (!l_graphicItemInterface, Color__sget_WHITE ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_deactivate_0 (!l_graphicItemInterface));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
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
fun CanvasJPanel__m_highlight_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      let val l_graphicItemInterface = ref (jm_get_1__hU (jm_getGraphicItemHashMap_0 (!this), jm_getTreeNode_0 (!l_evt))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_graphicItemInterface) <> 0w0) then (
          ignore (jm_setColor_1__hU (!l_graphicItemInterface, Color__sget_YELLOW ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_activate_0 (!l_graphicItemInterface));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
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
fun CanvasJPanel__m_duplicate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_newCanvasJPanel = ref (CanvasJPanel__new_4 (CanvasJPanel__uget_workAreaJTreeJPanel (!this), jm_getSize_0 (!this), jm_getWidth_0 (jm_getCanvasDimension_0 (!this)), jm_getHeight_0 (jm_getCanvasDimension_0 (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setGrid_1__hU (!l_newCanvasJPanel, jm_getGrid_0 (jm_getGrid_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setAngle_1__hD (!l_newCanvasJPanel, jm_getAngle_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_duplicateGraphicItemHashMap_1__hO (!l_newCanvasJPanel, jm_getGraphicItemHashMap_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_newCanvasJPanel)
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
fun CanvasJPanel__m_duplicate_1__pO (this : jl, p_event : jl) : jl =
  let
    val this = ref this
    val p_event = ref p_event
    val jres = ref 0w0
  in
    (jres := (
      let val l_event = ref (!p_event) in
      let val l_treeNode = ref (jm_getTreeNode_0 (!l_event)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphicItem = ref (jm_get_1__hO (jm_getGraphicItemHashMap_0 (!this), !l_treeNode)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_graphicItem) <> 0w0) then (
            ignore (jm_duplicateGraphicItem_1__hO (!this, !l_graphicItem));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CanvasJPanel__m_rotate_1__pO (this : jl, p_event : jl) : jl =
  let
    val this = ref this
    val p_event = ref p_event
    val jres = ref 0w0
  in
    (jres := (
      let val l_event = ref (!p_event) in
      let val l_treeNode = ref (jm_getTreeNode_0 (!l_event)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphicItem = ref (jm_get_1__hO (jm_getGraphicItemHashMap_0 (!this), !l_treeNode)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_graphicItem) <> 0w0) then (
            ignore (jm_addAngle_1__hU (!l_graphicItem, jm_getAngle_0 (!l_event)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CanvasJPanel__m_getCanvasDimension_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CanvasJPanel__uget_canvasDimension (!this))
    )
  end
fun CanvasJPanel__m_setCanvasDimension_1__pO (this : jl, p_canvasDimension : jl) : jl =
  let
    val this = ref this
    val p_canvasDimension = ref p_canvasDimension
  in
    (
      let val l_canvasDimension = ref (!p_canvasDimension) in
      ignore (CanvasJPanel__uset_canvasDimension (!this, !l_canvasDimension));
      0w0
      end
    )
  end
fun CanvasJPanel__m_getGrid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CanvasJPanel__uget_grid (!this))
    )
  end

