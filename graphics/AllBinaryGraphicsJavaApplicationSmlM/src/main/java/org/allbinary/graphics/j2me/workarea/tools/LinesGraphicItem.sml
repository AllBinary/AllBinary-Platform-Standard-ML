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
(* jclass LinesGraphicItem extends Object implements GraphicItemInterface *)
(* jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points *)
val LinesGraphicItem__sinit : jl ref = ref 0w0
val LinesGraphicItem__sv_RECT : jl ref = ref 0w0
fun LinesGraphicItem__sget_RECT () : jl =
  let
  in
    (
      ignore (LinesGraphicItem__clinit ());
      (!LinesGraphicItem__sv_RECT)
    )
  end
fun LinesGraphicItem__sset_RECT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LinesGraphicItem__clinit ());
      LinesGraphicItem__sv_RECT := (!v);
      (!v)
    )
  end
val LinesGraphicItem__sv_ARC : jl ref = ref 0w0
fun LinesGraphicItem__sget_ARC () : jl =
  let
  in
    (
      ignore (LinesGraphicItem__clinit ());
      (!LinesGraphicItem__sv_ARC)
    )
  end
fun LinesGraphicItem__sset_ARC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LinesGraphicItem__clinit ());
      LinesGraphicItem__sv_ARC := (!v);
      (!v)
    )
  end
val LinesGraphicItem__sv_STRING : jl ref = ref 0w0
fun LinesGraphicItem__sget_STRING () : jl =
  let
  in
    (
      ignore (LinesGraphicItem__clinit ());
      (!LinesGraphicItem__sv_STRING)
    )
  end
fun LinesGraphicItem__sset_STRING (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LinesGraphicItem__clinit ());
      LinesGraphicItem__sv_STRING := (!v);
      (!v)
    )
  end
val LinesGraphicItem__sv_CHAR : jl ref = ref 0w0
fun LinesGraphicItem__sget_CHAR () : jl =
  let
  in
    (
      ignore (LinesGraphicItem__clinit ());
      (!LinesGraphicItem__sv_CHAR)
    )
  end
fun LinesGraphicItem__sset_CHAR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LinesGraphicItem__clinit ());
      LinesGraphicItem__sv_CHAR := (!v);
      (!v)
    )
  end
val LinesGraphicItem__sv_IMAGE : jl ref = ref 0w0
fun LinesGraphicItem__sget_IMAGE () : jl =
  let
  in
    (
      ignore (LinesGraphicItem__clinit ());
      (!LinesGraphicItem__sv_IMAGE)
    )
  end
fun LinesGraphicItem__sset_IMAGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LinesGraphicItem__clinit ());
      LinesGraphicItem__sv_IMAGE := (!v);
      (!v)
    )
  end
val LinesGraphicItem__sv_item : jl ref = ref 0w0
fun LinesGraphicItem__sget_item () : jl =
  let
  in
    (
      ignore (LinesGraphicItem__clinit ());
      (!LinesGraphicItem__sv_item)
    )
  end
fun LinesGraphicItem__sset_item (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LinesGraphicItem__clinit ());
      LinesGraphicItem__sv_item := (!v);
      (!v)
    )
  end
val LinesGraphicItem__sv_NAME : jl ref = ref 0w0
fun LinesGraphicItem__sget_NAME () : jl =
  let
  in
    (
      ignore (LinesGraphicItem__clinit ());
      (!LinesGraphicItem__sv_NAME)
    )
  end
fun LinesGraphicItem__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LinesGraphicItem__clinit ());
      LinesGraphicItem__sv_NAME := (!v);
      (!v)
    )
  end
fun LinesGraphicItem__clinit () : jl =
  let
  in
    (
      if ((!LinesGraphicItem__sinit) <> 0w0) then (
        0w0
      ) else (
        LinesGraphicItem__sinit := 0w1;
        ignore (Object__clinit ());
        LinesGraphicItem__sv_RECT := (jr_str ("rect"));
        LinesGraphicItem__sv_ARC := (jr_str ("arc"));
        LinesGraphicItem__sv_STRING := (jr_str ("string"));
        LinesGraphicItem__sv_CHAR := (jr_str ("char"));
        LinesGraphicItem__sv_IMAGE := (jr_str ("image"));
        LinesGraphicItem__sv_item := 0w0;
        LinesGraphicItem__sv_NAME := (jr_str ("Line Tool"));
        0w0
      )
    )
  end
fun LinesGraphicItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LinesGraphicItem__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LinesGraphicItem__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LinesGraphicItem__uset_gameInputStrings (!this, GameInputStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LinesGraphicItem__uset_active (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LinesGraphicItem__uset_theta (!this, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (LinesGraphicItem__uset_color (!this, Color__new_1 (jm_intValue_0 (jgetf_WHITE (BasicColorFactory__s_getInstance_0 ())))));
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
fun LinesGraphicItem__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LinesGraphicItem__initFields (!this));
        ignore (LinesGraphicItem__uset_points (!this, Points__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                ignore (jm_init_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (LinesGraphicItem__uset_active (!this, 0w1));
                raise JBreak
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil (!this), jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (LinesGraphicItem__uget_commonStrings (!this)), !l_e));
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
      )
    )) handle JRet => ();
    !jres
  end
fun LinesGraphicItem__new_0 () : jl =
  let
  in
    (
      ignore (LinesGraphicItem__clinit ());
      let val this = ref (jnew (jcid_LinesGraphicItem, jsize_LinesGraphicItem)) in
      ignore (LinesGraphicItem__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LinesGraphicItem__init_1 (this : jl, p_linesNode : jl) : jl =
  let
    val this = ref this
    val p_linesNode = ref p_linesNode
    val jres = ref 0w0
  in
    (jres := (
      let val l_linesNode = ref (!p_linesNode) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LinesGraphicItem__initFields (!this));
        ignore (LinesGraphicItem__uset_points (!this, Points__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LinesGraphicItem__uset_active (!this, 0w0));
            let val l_lineNodes = ref (jm_getWithoutTextNodes_1__hU (DomHelper__s_getInstance_0 (), jm_getChildNodes_0 (!l_linesNode))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_numberOfLines = ref (jm_size_0 (!l_lineNodes)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N77546 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N77546) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N77546 := false;
                        (if not (jlt (!l_index, !l_numberOfLines)) then (
                          raise JBreak
                        ) else ());
                        let val l_lineNode = ref (jm_get_1__hI (!l_lineNodes, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_pointNodes = ref (jm_getWithoutTextNodes_1__hU (DomHelper__s_getInstance_0 (), jm_getChildNodes_0 (!l_lineNode))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_pointOneNode = ref (jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0 (), jgetf_POINTONE (PointsDomUtil__s_getInstance_0 ()), !l_pointNodes)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_addPoint_1__hU (!this, jm_getChildNodes_0 (!l_pointOneNode)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((!l_index) = (ji (((!l_numberOfLines) - 0w1)))) then (
                          let val l_pointTwoNode = ref (jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0 (), jgetf_POINTTWO (PointsDomUtil__s_getInstance_0 ()), !l_pointNodes)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_addPoint_1__hU (!this, jm_getChildNodes_0 (!l_pointTwoNode)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end
                        ) else ())
                        end end end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((!l_numberOfLines) = 0w0) then (
                    ignore (jthrow (Exception__new_1 (jr_str ("Lines node does not contain a line"))));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  0w0
                )
              )
              end
            )
            end
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun LinesGraphicItem__new_1 (p_linesNode : jl) : jl =
  let
    val p_linesNode = ref p_linesNode
  in
    (
      ignore (LinesGraphicItem__clinit ());
      let val this = ref (jnew (jcid_LinesGraphicItem, jsize_LinesGraphicItem)) in
      ignore (LinesGraphicItem__init_1 (!this, !p_linesNode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LinesGraphicItem__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LinesGraphicItem__uset_treeNode (!this, DefaultMutableTreeNode__new_1 (jr_concat (jgetf_LINES (PointsDomUtil__s_getInstance_0 ()), jr_strOfLong (LinesGraphicItem__sget_item ())))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LinesGraphicItem__sset_item (ji (((LinesGraphicItem__sget_item ()) + 0w1))));
        ignore (jm_init_0 (LinesGraphicItem__uget_points (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LinesGraphicItem__uset_pointTreeNodeVector (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LinesGraphicItem__uset_fulcrumPoint (!this, jm_createXY_2__hII (PointFactory__s_getInstance_0 (), 0w0, 0w0)));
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
fun LinesGraphicItem__m_translate_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_setStatus_1__hS (StatusFactory__s_getInstance_0 (), jr_concat (jr_str ("Translating: "), jr_strOf (jm_getPoints_0 (LinesGraphicItem__uget_points (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_basicGraphicsPipeline = ref (BasicGraphicsPipeline__new_1 (jm_getPoints_0 (LinesGraphicItem__uget_points (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_translate_2__hII (!l_basicGraphicsPipeline, !l_x, !l_y));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LinesGraphicItem__uset_points (!this, Points__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addPoints_1__hU (LinesGraphicItem__uget_points (!this), jm_getMatrix_0 (!l_basicGraphicsPipeline)));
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
      end end
    )
  end
fun LinesGraphicItem__m_setRotate_1__pD (this : jl, p_theta : jl) : jl =
  let
    val this = ref this
    val p_theta = ref p_theta
  in
    (
      let val l_theta = ref (!p_theta) in
      (while ((jf (!l_theta)) > (jf (jd (((jf (0w4611686018427387904)) * (jf (Math__sget_PI ()))))))) do (
          (
            l_theta := (jd (((jf (!l_theta)) - (jf (jd (((jf (0w4611686018427387904)) * (jf (Math__sget_PI ())))))))))
          )
        ));
      (while ((jf (!l_theta)) < (jf (0w0))) do (
          (
            l_theta := (jd (((jf (!l_theta)) + (jf (jd (((jf (0w4611686018427387904)) * (jf (Math__sget_PI ())))))))))
          )
        ));
      ignore (LinesGraphicItem__uset_theta (!this, !l_theta));
      0w0
      end
    )
  end
fun LinesGraphicItem__m_addRotate_1__pD (this : jl, p_theta : jl) : jl =
  let
    val this = ref this
    val p_theta = ref p_theta
  in
    (
      let val l_theta = ref (!p_theta) in
      ignore (jm_setRotate_1__hD (!this, jd (((jf (LinesGraphicItem__uget_theta (!this))) + (jf (!l_theta))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LinesGraphicItem__m_setAngle_1__pD (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (jm_setRotate_1__hD (!this, Math__s_toRadians_1 (!l_angle)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LinesGraphicItem__m_addAngle_1__pD (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (jm_setRotate_1__hD (!this, jd (((jf (LinesGraphicItem__uget_theta (!this))) + (jf (Math__s_toRadians_1 (!l_angle)))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LinesGraphicItem__m_getTreeNode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LinesGraphicItem__uget_treeNode (!this))
    )
  end
fun LinesGraphicItem__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LinesGraphicItem__sget_NAME ())
    )
  end
fun LinesGraphicItem__s_getStaticName_0 () : jl =
  let
  in
    (
      ignore (LinesGraphicItem__clinit ());
      (LinesGraphicItem__sget_NAME ())
    )
  end
fun LinesGraphicItem__m_addPoint_1__pO (this : jl, p_pointNodes : jl) : jl =
  let
    val this = ref this
    val p_pointNodes = ref p_pointNodes
  in
    (
      let val l_pointNodes = ref (!p_pointNodes) in
      let val l_list = ref (jm_getWithoutTextNodes_1__hO (DomHelper__s_getInstance_0 (), !l_pointNodes)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_xNode = ref (jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0 (), jgetf_X (PositionStrings__s_getInstance_0 ()), !l_list)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_xTextNode = ref (jm_getFirstChild_0 (!l_xNode)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_xInteger = ref (Integer__new_1 (jm_getNodeValue_0 (!l_xTextNode))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_yNode = ref (jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0 (), jgetf_Y (PositionStrings__s_getInstance_0 ()), !l_list)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_yTextNode = ref (jm_getFirstChild_0 (!l_yNode)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_yInteger = ref (Integer__new_1 (jm_getNodeValue_0 (!l_yTextNode))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_point = ref (jm_createXY_2__hII (PointFactory__s_getInstance_0 (), jm_intValue_0 (!l_xInteger), jm_intValue_0 (!l_yInteger))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_addPoint_1__hO (!this, !l_point));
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
            end
          )
          end
        )
        end
      )
      end end
    )
  end
fun LinesGraphicItem__m_addPoint_1__pO (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      ignore (jm_add_1__hO (jm_getPoints_0 (LinesGraphicItem__uget_points (!this)), !l_point));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (LinesGraphicItem__uget_logUtil (!this), jm_toString_0 (!l_point), !this, jr_str ("addPoint")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO (LinesGraphicItem__uget_pointTreeNodeVector (!this), DefaultMutableTreeNode__new_1 (jm_toString_0 (!l_point))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hO (LinesGraphicItem__uget_treeNode (!this), jm_get_1__hI (LinesGraphicItem__uget_pointTreeNodeVector (!this), ji (((jm_size_0 (LinesGraphicItem__uget_pointTreeNodeVector (!this))) - 0w1)))));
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
fun LinesGraphicItem__m_removePoint_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_point = ref 0w0 in
      (if jgt (jm_getSize_0 (LinesGraphicItem__uget_points (!this)), 0w0) then (
        let val l_lastPoint = ref (ji (((jm_getSize_0 (LinesGraphicItem__uget_points (!this))) - 0w1))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        l_point := (jm_removeAt_1__hI (jm_getPoints_0 (LinesGraphicItem__uget_points (!this)), !l_lastPoint));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_index = ref (ji (((jm_size_0 (LinesGraphicItem__uget_pointTreeNodeVector (!this))) - 0w1))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if jgt (!l_index, 0w0) then (
          ignore (jm_remove_1__hO (LinesGraphicItem__uget_treeNode (!this), jm_get_1__hI (LinesGraphicItem__uget_pointTreeNodeVector (!this), !l_index)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_removeAt_1 (LinesGraphicItem__uget_pointTreeNodeVector (!this), !l_index));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
        end end
      ) else ());
      (!l_point)
      end
    )) handle JRet => ();
    !jres
  end
fun LinesGraphicItem__m_isActive_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LinesGraphicItem__uget_active (!this))
    )
  end
fun LinesGraphicItem__m_deactivate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LinesGraphicItem__uset_active (!this, 0w0));
      0w0
    )
  end
fun LinesGraphicItem__m_activate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LinesGraphicItem__uset_active (!this, 0w1));
      0w0
    )
  end
fun LinesGraphicItem__m_duplicatePoints_1__pO (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_size = ref (jm_size_0 (!l_list)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N80879 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N80879) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N80879 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_point = ref (jm_get_1__hI (!l_list, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_point) <> 0w0) then (
                  ignore (jm_add_1__hU (jm_getPoints_0 (LinesGraphicItem__uget_points (!this)), jm_createXY_2__hII (PointFactory__s_getInstance_0 (), jm_getX_0 (!l_point), jm_getY_0 (!l_point))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO (LinesGraphicItem__uget_pointTreeNodeVector (!this), DefaultMutableTreeNode__new_1 (jm_toString_0 (!l_point))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO (LinesGraphicItem__uget_treeNode (!this), jm_get_1__hI (LinesGraphicItem__uget_pointTreeNodeVector (!this), ji (((jm_size_0 (LinesGraphicItem__uget_pointTreeNodeVector (!this))) - 0w1)))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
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
      )
      end end
    )
  end
fun LinesGraphicItem__m_duplicate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_linesGraphicItem = ref (LinesGraphicItem__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_duplicatePoints_1__hU (!l_linesGraphicItem, jm_getPoints_0 (LinesGraphicItem__uget_points (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_deactivate_0 (!l_linesGraphicItem));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_linesGraphicItem)
          )
        )
      )
      end
    )
  end
fun LinesGraphicItem__m_getAngle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Math__s_toDegrees_1 (LinesGraphicItem__uget_theta (!this)))
    )
  end
fun LinesGraphicItem__m_setFulcrumPoint_1__pO (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      ignore (LinesGraphicItem__uset_fulcrumPoint (!this, !l_point));
      0w0
      end
    )
  end
fun LinesGraphicItem__m_paint_5__pOOOII (this : jl, p_g : jl, p_canvasAngle : jl, p_dimension : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_g = ref p_g
    val p_canvasAngle = ref p_canvasAngle
    val p_dimension = ref p_dimension
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_g = ref (!p_g) in
      let val l_canvasAngle = ref (!p_canvasAngle) in
      let val l_dimension = ref (!p_dimension) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ((while true do (
          (
            let val l_graphics = ref (!l_g) in
            ignore (jm_setColor_1__hO (!l_graphics, LinesGraphicItem__u_getColor_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setStroke_1__hO (!l_graphics, BasicStroke__new_1 (!l_x)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isActive_0 (!this) <> 0w0) andalso ((LinesGraphicItem__uget_currentMousePoint (!this)) <> 0w0)) then (
              ignore (jm_add_1__hO (jm_getPoints_0 (LinesGraphicItem__uget_points (!this)), LinesGraphicItem__uget_currentMousePoint (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_tempPointVector = ref (jm_doTransforms_3__hUOU (PointsUtil__s_getInstance_0 (), jm_getPoints_0 (LinesGraphicItem__uget_points (!this)), !l_canvasAngle, jm_createXY_2__hII (PointFactory__s_getInstance_0 (), jm_getWidth_0 (!l_dimension), jm_getHeight_0 (!l_dimension)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isActive_0 (!this) <> 0w0) andalso ((LinesGraphicItem__uget_currentMousePoint (!this)) <> 0w0)) then (
              ignore (LinesGraphicItem__uset_currentMousePoint (!this, jm_removeAt_1__hI (jm_getPoints_0 (LinesGraphicItem__uget_points (!this)), ji (((jm_getSize_0 (LinesGraphicItem__uget_points (!this))) - 0w1)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_size = ref (jm_size_0 (!l_tempPointVector)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_firstPoint = ref 0w0 in
            (if jgt (!l_size, 0w0) then (
              l_firstPoint := (jm_get_1__hI (!l_tempPointVector, 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (
              let val l_index = ref 0w1 in
              let val jfirst_N82275 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N82275) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N82275 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_secondPoint = ref (jm_get_1__hI (!l_tempPointVector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_drawLine_4__hIIII (!l_graphics, ji (((ji (((jm_getX_0 (!l_firstPoint)) * (!l_x)))) - (jidiv (!l_x, 0w4)))), ji (((ji (((jm_getY_0 (!l_firstPoint)) * (!l_y)))) - (jidiv (!l_y, 0w4)))), ji (((ji (((jm_getX_0 (!l_secondPoint)) * (!l_x)))) - (jidiv (!l_x, 0w4)))), ji (((ji (((jm_getY_0 (!l_secondPoint)) * (!l_y)))) - (jidiv (!l_y, 0w4))))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_firstPoint := (!l_secondPoint)
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil (!this), jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings (!this)), !this, jr_str ("mouseMoved"), !l_e));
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
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun LinesGraphicItem__m_toDom_1__pO (this : jl, p_canvasDom : jl) : jl =
  let
    val this = ref this
    val p_canvasDom = ref p_canvasDom
  in
    (
      let val l_canvasDom = ref (!p_canvasDom) in
      (jm_toDom_2__hOU (PointsDomUtil__s_getInstance_0 (), !l_canvasDom, jm_getPoints_0 (LinesGraphicItem__uget_points (!this))))
      end
    )
  end
fun LinesGraphicItem__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isValid_0 (LinesGraphicItem__uget_points (!this)))
    )
  end
fun LinesGraphicItem__m_getPointsInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LinesGraphicItem__uget_points (!this))
    )
  end
fun LinesGraphicItem__m_setPointsInterface_1__pO (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (LinesGraphicItem__uset_points (!this, !l_points));
      0w0
      end
    )
  end
fun LinesGraphicItem__m_getColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LinesGraphicItem__uget_color (!this))
    )
  end
fun LinesGraphicItem__m_setColor_1__pO (this : jl, p_color : jl) : jl =
  let
    val this = ref this
    val p_color = ref p_color
  in
    (
      let val l_color = ref (!p_color) in
      ignore (LinesGraphicItem__uset_color (!this, !l_color));
      0w0
      end
    )
  end
fun LinesGraphicItem__m_mouseClicked_3__pOII (this : jl, p_mouseEvent : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ((while true do (
          (
            let val l_mousePoint = ref (jm_createXY_2__hII (PointFactory__s_getInstance_0 (), jgetf_x (jm_getPoint_0 (!l_mouseEvent)), jgetf_y (jm_getPoint_0 (!l_mouseEvent)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((Word64.andb (jm_getModifiers_0 (!l_mouseEvent), jgetf_BUTTON1_MASK (!l_mouseEvent))) = (jgetf_BUTTON1_MASK (!l_mouseEvent))) then (
              let val l_point = ref (jm_createXY_2__hII (PointFactory__s_getInstance_0 (), jidiv (jm_getX_0 (!l_mousePoint), !l_x), jidiv (jm_getY_0 (!l_mousePoint), !l_y))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setStatus_1__hS (StatusFactory__s_getInstance_0 (), jr_concat (jr_str ("Line Point Added: "), jm_toString_0 (!l_point))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addPoint_1__hO (!this, !l_point));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else (
              (if ((Word64.andb (jm_getModifiers_0 (!l_mouseEvent), jgetf_BUTTON3_MASK (!l_mouseEvent))) = (jgetf_BUTTON3_MASK (!l_mouseEvent))) then (
                ignore (jm_setStatus_1__hS (StatusFactory__s_getInstance_0 (), jr_str ("Line Point Removed")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_removePoint_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ));
            ignore (LinesGraphicItem__uset_currentMousePoint (!this, !l_mousePoint));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil (!this), jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings (!this)), !this, jr_str ("mouseMoved"), !l_e));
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
fun LinesGraphicItem__m_mouseEntered_1__pO (this : jl, p_mouseEvent : jl) : jl =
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
fun LinesGraphicItem__m_mouseExited_1__pO (this : jl, p_mouseEvent : jl) : jl =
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
fun LinesGraphicItem__m_mousePressed_3__pOII (this : jl, p_mouseEvent : jl, p_xPixelsPerCell : jl, p_yPixelsPerCell : jl) : jl =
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
fun LinesGraphicItem__m_mouseReleased_3__pOII (this : jl, p_mouseEvent : jl, p_xPixelsPerCell : jl, p_yPixelsPerCell : jl) : jl =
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
fun LinesGraphicItem__m_mouseDragged_3__pOII (this : jl, p_mouseEvent : jl, p_xPixelsPerCell : jl, p_yPixelsPerCell : jl) : jl =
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
fun LinesGraphicItem__m_mouseMoved_3__pOII (this : jl, p_mouseEvent : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_mouseEvent = ref p_mouseEvent
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_mouseEvent = ref (!p_mouseEvent) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ((while true do (
          (
            let val l_mousePoint = ref (jm_createXY_2__hII (PointFactory__s_getInstance_0 (), jgetf_x (jm_getPoint_0 (!l_mouseEvent)), jgetf_y (jm_getPoint_0 (!l_mouseEvent)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_point = ref (jm_createXY_2__hII (PointFactory__s_getInstance_0 (), jidiv (jm_getX_0 (!l_mousePoint), !l_x), jidiv (jm_getY_0 (!l_mousePoint), !l_y))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LinesGraphicItem__uset_currentMousePoint (!this, !l_point));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil (!this), jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings (!this)), !this, jr_str ("mouseMoved"), !l_e));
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
fun LinesGraphicItem__m_keyPressed_1__pO (this : jl, p_keyEvent : jl) : jl =
  let
    val this = ref this
    val p_keyEvent = ref p_keyEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyEvent = ref (!p_keyEvent) in
      ((while true do (
          (
            let val l_keyCode = ref (jm_getKeyCode_0 (!l_keyEvent)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_keyCode) = (jgetf_VK_ESCAPE (!l_keyEvent))) then (
              ignore (jm_setStatus_1__hS (StatusFactory__s_getInstance_0 (), jr_str ("Deactivated")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_deactivate_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if ((!l_keyCode) = (jgetf_VK_UP (!l_keyEvent))) then (
                ignore (jm_translate_2__hII (!this, 0w0, 0wxFFFFFFFFFFFFFFFF));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((!l_keyCode) = (jgetf_VK_DOWN (!l_keyEvent))) then (
                  ignore (jm_translate_2__hII (!this, 0w0, 0w1));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if ((!l_keyCode) = (jgetf_VK_LEFT (!l_keyEvent))) then (
                    ignore (jm_translate_2__hII (!this, 0wxFFFFFFFFFFFFFFFF, 0w0));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    (if ((!l_keyCode) = (jgetf_VK_RIGHT (!l_keyEvent))) then (
                      ignore (jm_translate_2__hII (!this, 0w1, 0w0));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  ))
                ))
              ))
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOUU (LinesGraphicItem__uget_logUtil (!this), jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings (!this)), !this, jgetf_KEY_PRESSED (LinesGraphicItem__uget_gameInputStrings (!this)), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun LinesGraphicItem__m_keyReleased_1__pO (this : jl, p_keyEvent : jl) : jl =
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
fun LinesGraphicItem__m_keyTyped_1__pO (this : jl, p_keyEvent : jl) : jl =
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

