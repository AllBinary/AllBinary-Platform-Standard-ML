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
(* jclass CanvasDom extends Object *)
(* jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid *)
val CanvasDom__sinit : jl ref = ref 0w0
val CanvasDom__sv_FRAME : jl ref = ref 0w0
fun CanvasDom__sget_FRAME () : jl =
  let
  in
    (
      ignore (CanvasDom__clinit ());
      (!CanvasDom__sv_FRAME)
    )
  end
fun CanvasDom__sset_FRAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasDom__clinit ());
      CanvasDom__sv_FRAME := (!v);
      (!v)
    )
  end
val CanvasDom__sv_ROTATE : jl ref = ref 0w0
fun CanvasDom__sget_ROTATE () : jl =
  let
  in
    (
      ignore (CanvasDom__clinit ());
      (!CanvasDom__sv_ROTATE)
    )
  end
fun CanvasDom__sset_ROTATE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasDom__clinit ());
      CanvasDom__sv_ROTATE := (!v);
      (!v)
    )
  end
val CanvasDom__sv_SIZE : jl ref = ref 0w0
fun CanvasDom__sget_SIZE () : jl =
  let
  in
    (
      ignore (CanvasDom__clinit ());
      (!CanvasDom__sv_SIZE)
    )
  end
fun CanvasDom__sset_SIZE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasDom__clinit ());
      CanvasDom__sv_SIZE := (!v);
      (!v)
    )
  end
val CanvasDom__sv_X : jl ref = ref 0w0
fun CanvasDom__sget_X () : jl =
  let
  in
    (
      ignore (CanvasDom__clinit ());
      (!CanvasDom__sv_X)
    )
  end
fun CanvasDom__sset_X (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasDom__clinit ());
      CanvasDom__sv_X := (!v);
      (!v)
    )
  end
val CanvasDom__sv_Y : jl ref = ref 0w0
fun CanvasDom__sget_Y () : jl =
  let
  in
    (
      ignore (CanvasDom__clinit ());
      (!CanvasDom__sv_Y)
    )
  end
fun CanvasDom__sset_Y (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasDom__clinit ());
      CanvasDom__sv_Y := (!v);
      (!v)
    )
  end
val CanvasDom__sv_ZOOM : jl ref = ref 0w0
fun CanvasDom__sget_ZOOM () : jl =
  let
  in
    (
      ignore (CanvasDom__clinit ());
      (!CanvasDom__sv_ZOOM)
    )
  end
fun CanvasDom__sset_ZOOM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasDom__clinit ());
      CanvasDom__sv_ZOOM := (!v);
      (!v)
    )
  end
val CanvasDom__sv_GRID : jl ref = ref 0w0
fun CanvasDom__sget_GRID () : jl =
  let
  in
    (
      ignore (CanvasDom__clinit ());
      (!CanvasDom__sv_GRID)
    )
  end
fun CanvasDom__sset_GRID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasDom__clinit ());
      CanvasDom__sv_GRID := (!v);
      (!v)
    )
  end
val CanvasDom__sv_ENABLED : jl ref = ref 0w0
fun CanvasDom__sget_ENABLED () : jl =
  let
  in
    (
      ignore (CanvasDom__clinit ());
      (!CanvasDom__sv_ENABLED)
    )
  end
fun CanvasDom__sset_ENABLED (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasDom__clinit ());
      CanvasDom__sv_ENABLED := (!v);
      (!v)
    )
  end
val CanvasDom__sv_POSSIBLE : jl ref = ref 0w0
fun CanvasDom__sget_POSSIBLE () : jl =
  let
  in
    (
      ignore (CanvasDom__clinit ());
      (!CanvasDom__sv_POSSIBLE)
    )
  end
fun CanvasDom__sset_POSSIBLE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasDom__clinit ());
      CanvasDom__sv_POSSIBLE := (!v);
      (!v)
    )
  end
val CanvasDom__sv_GRAPHICITEMS : jl ref = ref 0w0
fun CanvasDom__sget_GRAPHICITEMS () : jl =
  let
  in
    (
      ignore (CanvasDom__clinit ());
      (!CanvasDom__sv_GRAPHICITEMS)
    )
  end
fun CanvasDom__sset_GRAPHICITEMS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasDom__clinit ());
      CanvasDom__sv_GRAPHICITEMS := (!v);
      (!v)
    )
  end
val CanvasDom__sv_REAL_SIZE : jl ref = ref 0w0
fun CanvasDom__sget_REAL_SIZE () : jl =
  let
  in
    (
      ignore (CanvasDom__clinit ());
      (!CanvasDom__sv_REAL_SIZE)
    )
  end
fun CanvasDom__sset_REAL_SIZE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasDom__clinit ());
      CanvasDom__sv_REAL_SIZE := (!v);
      (!v)
    )
  end
fun CanvasDom__clinit () : jl =
  let
  in
    (
      if ((!CanvasDom__sinit) <> 0w0) then (
        0w0
      ) else (
        CanvasDom__sinit := 0w1;
        ignore (Object__clinit ());
        CanvasDom__sv_FRAME := (jr_str ("frame"));
        CanvasDom__sv_ROTATE := (jr_str ("rotate"));
        CanvasDom__sv_SIZE := (jr_str ("size"));
        CanvasDom__sv_X := (jr_str ("X"));
        CanvasDom__sv_Y := (jr_str ("Y"));
        CanvasDom__sv_ZOOM := (jr_str ("zoom"));
        CanvasDom__sv_GRID := (jr_str ("grid"));
        CanvasDom__sv_ENABLED := (jr_str ("enabled"));
        CanvasDom__sv_POSSIBLE := (jr_str ("possible"));
        CanvasDom__sv_GRAPHICITEMS := (jr_str ("graphicItems"));
        CanvasDom__sv_REAL_SIZE := (jr_str ("realSize"));
        0w0
      )
    )
  end
fun CanvasDom__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CanvasDom__uset_graphicsStrings (!this, GraphicsStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CanvasDom__init_1 (this : jl, p_canvasNode : jl) : jl =
  let
    val this = ref this
    val p_canvasNode = ref p_canvasNode
    val jres = ref 0w0
  in
    (jres := (
      let val l_canvasNode = ref (!p_canvasNode) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasDom__initFields (!this));
        ignore (CanvasDom__uset_grid (!this, Grid__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jsetf_grid (CanvasDom__uget_grid (!this), jm_createXY_2__hII (PointFactory__s_getInstance_0 (), 0w0, 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CanvasDom__uset_dimension (!this, IntegerDimension__new_2 (0w0, 0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_name = ref (jm_getNodeName_0 (!l_canvasNode)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((jm_compareTo_1__hS (!l_name, CanvasDom__sget_FRAME ())) = 0w0) then (
                  ignore (CanvasDom__uset_graphicItemHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_angleNode = ref (jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0 (), CanvasDom__uget_ROTATE (!this), jm_getChildNodes_0 (!l_canvasNode))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_angleTextNode = ref (jm_getFirstChild_0 (!l_angleNode)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_angle = ref (jm_doubleValue_0 (Double__new_1 (jm_getNodeValue_0 (!l_angleTextNode)))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_setAngle_1__hD (!this, !l_angle));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_sizeNode = ref (jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0 (), CanvasDom__uget_SIZE (!this), jm_getChildNodes_0 (!l_canvasNode))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_xNode = ref (jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0 (), CanvasDom__uget_X (!this), jm_getChildNodes_0 (!l_sizeNode))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_xTextNode = ref (jm_getFirstChild_0 (!l_xNode)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_x = ref (jm_intValue_0 (Integer__new_1 (jm_getNodeValue_0 (!l_xTextNode)))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_yNode = ref (jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0 (), CanvasDom__uget_Y (!this), jm_getChildNodes_0 (!l_sizeNode))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_yTextNode = ref (jm_getFirstChild_0 (!l_yNode)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_y = ref (jm_intValue_0 (Integer__new_1 (jm_getNodeValue_0 (!l_yTextNode)))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_setWorkArea_2__hII (!this, !l_x, !l_y));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_zoomNode = ref (jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0 (), CanvasDom__uget_ZOOM (!this), jm_getChildNodes_0 (!l_canvasNode))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_zoomTextNode = ref (jm_getFirstChild_0 (!l_zoomNode)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_setZoom_1__hI (CanvasDom__uget_grid (!this), jm_intValue_0 (Integer__new_1 (jm_getNodeValue_0 (!l_zoomTextNode)))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_gridNode = ref (jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0 (), CanvasDom__uget_GRID (!this), jm_getChildNodes_0 (!l_canvasNode))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_gridSizeNode = ref (jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0 (), CanvasDom__uget_SIZE (!this), jm_getChildNodes_0 (!l_gridNode))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_gridXNode = ref (jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0 (), CanvasDom__uget_X (!this), jm_getChildNodes_0 (!l_gridSizeNode))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_gridXTextNode = ref (jm_getFirstChild_0 (!l_gridXNode)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_gridX = ref (jm_intValue_0 (Integer__new_1 (jm_getNodeValue_0 (!l_gridXTextNode)))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_gridYNode = ref (jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0 (), CanvasDom__uget_Y (!this), jm_getChildNodes_0 (!l_gridSizeNode))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_gridYTextNode = ref (jm_getFirstChild_0 (!l_gridYNode)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_gridY = ref (jm_intValue_0 (Integer__new_1 (jm_getNodeValue_0 (!l_gridYTextNode)))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_setGrid_2__hII (!this, !l_gridX, !l_gridY));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_enableNode = ref (jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0 (), CanvasDom__uget_ENABLED (!this), jm_getChildNodes_0 (!l_gridNode))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_enableTextNode = ref (jm_getFirstChild_0 (!l_enableNode)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_showGrid_1__hZ (CanvasDom__uget_grid (!this), jm_booleanValue_0 (Boolean__new_1 (jm_getNodeValue_0 (!l_enableTextNode)))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_possibleNode = ref (jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0 (), CanvasDom__uget_POSSIBLE (!this), jm_getChildNodes_0 (!l_gridNode))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_possibleTextNode = ref (jm_getFirstChild_0 (!l_possibleNode)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jsetf_isGridPossible (CanvasDom__uget_grid (!this), jm_booleanValue_0 (Boolean__new_1 (jm_getNodeValue_0 (!l_possibleTextNode)))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_graphicItemNodeList = ref (jm_getChildrenWithoutTextNodes_2__hSU (DomHelper__s_getInstance_0 (), CanvasDom__uget_GRAPHICITEMS (!this), jm_getChildNodes_0 (!l_canvasNode))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (if ((!l_graphicItemNodeList) <> 0w0) then (
                    ignore (CanvasDom__uset_graphicItemHashMap (!this, jm_getInstance_1__hO (GraphicItemFactory__s_getInstance_0 (), !l_graphicItemNodeList)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ())
                  end end end end end end end end end end end end end end end end end end end end end end end end end
                ) else (
                  ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Frame Element Not Found but Found: "), !l_name))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ));
                0w0
              )
              end
            )
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CanvasDom__new_1 (p_canvasNode : jl) : jl =
  let
    val p_canvasNode = ref p_canvasNode
  in
    (
      ignore (CanvasDom__clinit ());
      let val this = ref (jnew (jcid_CanvasDom, jsize_CanvasDom)) in
      ignore (CanvasDom__init_1 (!this, !p_canvasNode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CanvasDom__init_b_1 (this : jl, p_canvasJPanel : jl) : jl =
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
        ignore (CanvasDom__initFields (!this));
        ignore (CanvasDom__uset_angle (!this, jm_getAngle_0 (!l_canvasJPanel)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CanvasDom__uset_graphicItemHashMap (!this, jm_getGraphicItemHashMap_0 (!l_canvasJPanel)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CanvasDom__uset_dimension (!this, jm_getCanvasDimension_0 (!l_canvasJPanel)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CanvasDom__uset_grid (!this, Grid__new_1 (jm_getGrid_0 (!l_canvasJPanel))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (CanvasDom__uset_angle (!this, jm_getAngle_0 (!l_canvasJPanel)));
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
    )
  end
fun CanvasDom__new_b_1 (p_canvasJPanel : jl) : jl =
  let
    val p_canvasJPanel = ref p_canvasJPanel
  in
    (
      ignore (CanvasDom__clinit ());
      let val this = ref (jnew (jcid_CanvasDom, jsize_CanvasDom)) in
      ignore (CanvasDom__init_b_1 (!this, !p_canvasJPanel));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CanvasDom__m_getAngle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CanvasDom__uget_angle (!this))
    )
  end
fun CanvasDom__m_getGraphicItemHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CanvasDom__uget_graphicItemHashMap (!this))
    )
  end
fun CanvasDom__m_setAngle_1__pD (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (CanvasDom__uset_angle (!this, !l_angle));
      0w0
      end
    )
  end
fun CanvasDom__m_setWorkArea_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_setDimension_1__hO (!this, IntegerDimension__new_2 (!l_x, !l_y)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun CanvasDom__m_setGrid_2__pII (this : jl, p_gridX : jl, p_gridY : jl) : jl =
  let
    val this = ref this
    val p_gridX = ref p_gridX
    val p_gridY = ref p_gridY
  in
    (
      let val l_gridX = ref (!p_gridX) in
      let val l_gridY = ref (!p_gridY) in
      ignore (jsetf_grid (CanvasDom__uget_grid (!this), jm_createXY_2__hII (PointFactory__s_getInstance_0 (), !l_gridX, !l_gridY)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun CanvasDom__m_getPointNode_2__pOS (this : jl, p_point : jl, p_pointName : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
    val p_pointName = ref p_pointName
  in
    (
      let val l_point = ref (!p_point) in
      let val l_pointName = ref (!p_pointName) in
      let val l_document = ref (WorkAreaJPanel__s_getDocument_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_pointNode = ref (jm_createElement_1__hS (!l_document, !l_pointName)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_xNode = ref (jm_createElement_1__hS (!l_document, CanvasDom__uget_X (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_xTextNode = ref (jm_createTextNode_1__hS (!l_document, jr_strOfLong (jm_getX_0 (!l_point)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendChild_1__hO (!l_xNode, !l_xTextNode));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_yNode = ref (jm_createElement_1__hS (!l_document, CanvasDom__uget_Y (!this))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_yTextNode = ref (jm_createTextNode_1__hS (!l_document, jr_strOfLong (jm_getY_0 (!l_point)))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendChild_1__hO (!l_yNode, !l_yTextNode));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendChild_1__hO (!l_pointNode, !l_xNode));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendChild_1__hO (!l_pointNode, !l_yNode));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (!l_pointNode)
                        )
                      )
                    )
                  )
                  end
                )
                end
              )
            )
            end
          )
          end
        )
        end
      )
      end end end
    )
  end
fun CanvasDom__m_toDom_0__jchunk1 (this : jl ref, l_document : jl ref, l_frameNode : jl ref, l_angleNode : jl ref, l_angleTextNode : jl ref, l_sizeNode : jl ref, l_zoomNode : jl ref, l_zoomTextNode : jl ref, l_gridNode : jl ref, l_gridSizeNode : jl ref, l_enableNode : jl ref, l_enableTextNode : jl ref, l_possibleNode : jl ref, l_possibleTextNode : jl ref, l_realSizeNode : jl ref, l_vectorCenterGenerator : jl ref, l_widthNode : jl ref, l_widthTextNode : jl ref, l_heightNode : jl ref, l_heightTextNode : jl ref, l_graphicItemNode : jl ref, l_graphicItemArray : jl ref, l_size : jl ref, jres : jl ref) : unit =
  (
    l_document := (WorkAreaJPanel__s_getDocument_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_frameNode := (jm_createElement_1__hS (!l_document, CanvasDom__uget_FRAME (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_angleNode := (jm_createElement_1__hS (!l_document, CanvasDom__uget_ROTATE (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_angleTextNode := (jm_createTextNode_1__hS (!l_document, jm_toString_0 (Double__new_1 (jm_getAngle_0 (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_angleNode, !l_angleTextNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_sizeNode := (jm_getPointNode_2__hUS (!this, jm_createXY_2__hII (PointFactory__s_getInstance_0 (), jm_getWidth_0 (jm_getDimension_0 (!this)), jm_getHeight_0 (jm_getDimension_0 (!this))), CanvasDom__uget_SIZE (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_zoomNode := (jm_createElement_1__hS (!l_document, CanvasDom__uget_ZOOM (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_zoomTextNode := (jm_createTextNode_1__hS (!l_document, jm_toString_0 (Integer__new_1 (jm_getZoom_0 (jm_getGrid_0 (!this))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_zoomNode, !l_zoomTextNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_gridNode := (jm_createElement_1__hS (!l_document, CanvasDom__uget_GRID (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_gridSizeNode := (jm_getPointNode_2__hUS (!this, jgetf_grid (jm_getGrid_0 (!this)), CanvasDom__uget_SIZE (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_gridNode, !l_gridSizeNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_enableNode := (jm_createElement_1__hS (!l_document, CanvasDom__uget_ENABLED (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_enableTextNode := (jm_createTextNode_1__hS (!l_document, jm_toString_0 (Boolean__new_1 (jm_isGridOn_0 (jm_getGrid_0 (!this))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_enableNode, !l_enableTextNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_gridNode, !l_enableNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_possibleNode := (jm_createElement_1__hS (!l_document, CanvasDom__uget_POSSIBLE (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_possibleTextNode := (jm_createTextNode_1__hS (!l_document, jm_toString_0 (Boolean__new_1 (jm_isGridPossible_0 (jm_getGrid_0 (!this))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_possibleNode, !l_possibleTextNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_gridNode, !l_possibleNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_realSizeNode := (jm_createElement_1__hS (!l_document, CanvasDom__uget_REAL_SIZE (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_vectorCenterGenerator := (VectorCenterGenerator__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_calculate_1__hO (!l_vectorCenterGenerator, jm_getGraphicItemHashMap_0 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_widthNode := (jm_createElement_1__hS (!l_document, jgetf_WIDTH (CanvasDom__uget_graphicsStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun CanvasDom__m_toDom_0__jchunk2 (this : jl ref, l_document : jl ref, l_frameNode : jl ref, l_angleNode : jl ref, l_angleTextNode : jl ref, l_sizeNode : jl ref, l_zoomNode : jl ref, l_zoomTextNode : jl ref, l_gridNode : jl ref, l_gridSizeNode : jl ref, l_enableNode : jl ref, l_enableTextNode : jl ref, l_possibleNode : jl ref, l_possibleTextNode : jl ref, l_realSizeNode : jl ref, l_vectorCenterGenerator : jl ref, l_widthNode : jl ref, l_widthTextNode : jl ref, l_heightNode : jl ref, l_heightTextNode : jl ref, l_graphicItemNode : jl ref, l_graphicItemArray : jl ref, l_size : jl ref, jres : jl ref) : unit =
  (
    l_widthTextNode := (jm_createTextNode_1__hS (!l_document, jr_strOfLong (jm_getWidth_0 (!l_vectorCenterGenerator))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_widthNode, !l_widthTextNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_realSizeNode, !l_widthNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_heightNode := (jm_createElement_1__hS (!l_document, jgetf_HEIGHT (CanvasDom__uget_graphicsStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_heightTextNode := (jm_createTextNode_1__hS (!l_document, jr_strOfLong (jm_getHeight_0 (!l_vectorCenterGenerator))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_heightNode, !l_heightTextNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_realSizeNode, !l_heightNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_frameNode, !l_angleNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_frameNode, !l_sizeNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_frameNode, !l_zoomNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_frameNode, !l_gridNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_frameNode, !l_realSizeNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_graphicItemNode := (jm_createElement_1__hS (!l_document, CanvasDom__uget_GRAPHICITEMS (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_graphicItemArray := (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_size := (jr_alen (!l_graphicItemArray));
    (
      let val l_index = ref 0w0 in
      let val jfirst_N78430 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N78430) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N78430 := false;
            (if not (jlt (!l_index, !l_size)) then (
              raise JBreak
            ) else ());
            let val l_item = ref (jm_get_1__hO (CanvasDom__uget_graphicItemHashMap (!this), jr_aget (!l_graphicItemArray, !l_index))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_getName_0 (!l_item)) = (LinesGraphicItem__s_getStaticName_0 ())) then (
              (if (jm_isValid_0 (!l_item) <> 0w0) then (
                ignore (jm_appendChild_1__hU (!l_graphicItemNode, jm_toDom_1__hO (!l_item, !this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ) else ())
            end
          )
        )) handle JBreak => ())
      end end
    );
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendChild_1__hO (!l_frameNode, !l_graphicItemNode));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (!l_frameNode); raise JRet)
  )
fun CanvasDom__m_toDom_0 (this : jl) : jl =
  let
    val this = ref this
    val l_document = ref 0w0
    val l_frameNode = ref 0w0
    val l_angleNode = ref 0w0
    val l_angleTextNode = ref 0w0
    val l_sizeNode = ref 0w0
    val l_zoomNode = ref 0w0
    val l_zoomTextNode = ref 0w0
    val l_gridNode = ref 0w0
    val l_gridSizeNode = ref 0w0
    val l_enableNode = ref 0w0
    val l_enableTextNode = ref 0w0
    val l_possibleNode = ref 0w0
    val l_possibleTextNode = ref 0w0
    val l_realSizeNode = ref 0w0
    val l_vectorCenterGenerator = ref 0w0
    val l_widthNode = ref 0w0
    val l_widthTextNode = ref 0w0
    val l_heightNode = ref 0w0
    val l_heightTextNode = ref 0w0
    val l_graphicItemNode = ref 0w0
    val l_graphicItemArray = ref 0w0
    val l_size = ref 0w0
    val jres = ref 0w0
  in
    ((
      CanvasDom__m_toDom_0__jchunk1 (this, l_document, l_frameNode, l_angleNode, l_angleTextNode, l_sizeNode, l_zoomNode, l_zoomTextNode, l_gridNode, l_gridSizeNode, l_enableNode, l_enableTextNode, l_possibleNode, l_possibleTextNode, l_realSizeNode, l_vectorCenterGenerator, l_widthNode, l_widthTextNode, l_heightNode, l_heightTextNode, l_graphicItemNode, l_graphicItemArray, l_size, jres);
      CanvasDom__m_toDom_0__jchunk2 (this, l_document, l_frameNode, l_angleNode, l_angleTextNode, l_sizeNode, l_zoomNode, l_zoomTextNode, l_gridNode, l_gridSizeNode, l_enableNode, l_enableTextNode, l_possibleNode, l_possibleTextNode, l_realSizeNode, l_vectorCenterGenerator, l_widthNode, l_widthTextNode, l_heightNode, l_heightTextNode, l_graphicItemNode, l_graphicItemArray, l_size, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun CanvasDom__m_getDimension_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CanvasDom__uget_dimension (!this))
    )
  end
fun CanvasDom__m_setDimension_1__pO (this : jl, p_dimension : jl) : jl =
  let
    val this = ref this
    val p_dimension = ref p_dimension
  in
    (
      let val l_dimension = ref (!p_dimension) in
      ignore (CanvasDom__uset_dimension (!this, !l_dimension));
      0w0
      end
    )
  end
fun CanvasDom__m_getGrid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CanvasDom__uget_grid (!this))
    )
  end

