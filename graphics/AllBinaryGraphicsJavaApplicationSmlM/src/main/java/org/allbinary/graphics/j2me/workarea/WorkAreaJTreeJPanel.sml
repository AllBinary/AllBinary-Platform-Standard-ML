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
(* jpackage org.allbinary.graphics.j2me.workarea *)
(* jclass WorkAreaJTreeJPanel extends JPanel *)
(* jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel *)
val WorkAreaJTreeJPanel__sinit : jl ref = ref 0w0
fun WorkAreaJTreeJPanel__clinit () : jl =
  let
  in
    (
      if ((!WorkAreaJTreeJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        WorkAreaJTreeJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun WorkAreaJTreeJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WorkAreaJTreeJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaJTreeJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun WorkAreaJTreeJPanel__init_1 (this : jl, p_workAreaName : jl) : jl =
  let
    val this = ref this
    val p_workAreaName = ref p_workAreaName
  in
    (
      let val l_workAreaName = ref (!p_workAreaName) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaJTreeJPanel__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (WorkAreaJTreeJPanel__uset_rootTreeNode (!this, DefaultMutableTreeNode__new_1 (!l_workAreaName)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_removeAll_0 (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_updateTree_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (WorkAreaJTreeJPanel__uset_highlightedBasicArrayList (!this, BasicArrayListD__new_0 ()));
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
fun WorkAreaJTreeJPanel__new_1 (p_workAreaName : jl) : jl =
  let
    val p_workAreaName = ref p_workAreaName
  in
    (
      ignore (WorkAreaJTreeJPanel__clinit ());
      let val this = ref (jnew (jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel)) in
      ignore (WorkAreaJTreeJPanel__init_1 (!this, !p_workAreaName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WorkAreaJTreeJPanel__m_add_1__pO (this : jl, p_treeNode : jl) : jl =
  let
    val this = ref this
    val p_treeNode = ref p_treeNode
  in
    (
      let val l_treeNode = ref (!p_treeNode) in
      ignore (jm_add_1__hO (WorkAreaJTreeJPanel__uget_rootTreeNode (!this), !l_treeNode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJTreeJPanel__m_updateTree_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WorkAreaJTreeJPanel__uset_workAreaJTree (!this, JTree__new_1 (WorkAreaJTreeJPanel__uget_rootTreeNode (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_workAreaJTree (!this), WorkAreaJTreeJPanel_1__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_removeAll_0 (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hO (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel (!this), WorkAreaJTreeJPanel__uget_workAreaJTree (!this)));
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
fun WorkAreaJTreeJPanel__m_getNode_1__pA (this : jl, p_treePathArray : jl) : jl =
  let
    val this = ref this
    val p_treePathArray = ref p_treePathArray
    val jres = ref 0w0
  in
    (jres := (
      let val l_treePathArray = ref (!p_treePathArray) in
      let val l_basicArrayList = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_treePathArray) <> 0w0) then (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N73773 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N73773) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N73773 := false;
                  (if not (jlt (!l_index, jr_alen (!l_treePathArray))) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO (!l_basicArrayList, jm_getNode_1__hO (!this, jr_aget (!l_treePathArray, !l_index))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_basicArrayList)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun WorkAreaJTreeJPanel__m_getNode_1__pO (this : jl, p_treePath : jl) : jl =
  let
    val this = ref this
    val p_treePath = ref p_treePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_treePath = ref (!p_treePath) in
      (if ((!l_treePath) <> 0w0) then (
        let val l_obj = ref (jm_getPath_0 (!l_treePath)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((!l_obj) <> 0w0) then (
          let val l_node = ref (jr_aget (!l_obj, ji (((jr_alen (!l_obj)) - 0w1)))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (jres := (!l_node); raise JRet)
          end
        ) else ())
        end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun WorkAreaJTreeJPanel__m_deselectAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_size = ref (jm_size_0 (WorkAreaJTreeJPanel__uget_highlightedBasicArrayList (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (WorkAreaJTreeJPanel__uget_logUtil (!this), jr_concat (jr_str ("size: "), jr_strOfLong (!l_size)), !this, jr_str ("deselectAll")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N74321 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N74321) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N74321 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_node = ref (jm_get_1__hI (WorkAreaJTreeJPanel__uget_highlightedBasicArrayList (!this), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_2 (MyGraphicItemEventService__sget_DESELECT (), !l_node))));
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
            ignore (jm_clear_0 (WorkAreaJTreeJPanel__uget_highlightedBasicArrayList (!this)));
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
fun WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (jm_add_1__hO (WorkAreaJTreeJPanel__uget_highlightedBasicArrayList (!this), !l_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_2 (MyGraphicItemEventService__sget_SELECT (), !l_node))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_2 (MyGraphicItemEventService__sget_DELETE (), !l_node))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJTreeJPanel__m_removeCanvas_1__pO (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_2 (MyCanvasEventService__sget_DELETE (), !l_node))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJTreeJPanel__m_remove_1__pO (this : jl, p_treePath : jl) : jl =
  let
    val this = ref this
    val p_treePath = ref p_treePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_treePath = ref (!p_treePath) in
      let val l_node = ref (jm_getNode_1__hO (!this, !l_treePath)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_node) <> 0w0) then (
          (if jisa (jclass (jm_getUserObject_0 (!l_node)), jcid_CanvasTreeLabel) then (
            ignore (jm_removeCanvas_1__hO (!this, !l_node));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (jm_removeGraphicItem_1__hO (!this, !l_node));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
        ) else ());
        let val l_parent = ref (jm_getParent_0 (!l_node)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_remove_1__hO (!l_parent, !l_node));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun WorkAreaJTreeJPanel__m_copy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_treePath = ref (jm_getSelectionPath_0 (WorkAreaJTreeJPanel__uget_workAreaJTree (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_copy_1__hO (!this, !l_treePath));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_updateTree_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_expand_0 (!this));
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
        )
      )
      end
    )
  end
fun WorkAreaJTreeJPanel__m_copy_1__pO (this : jl, p_treePath : jl) : jl =
  let
    val this = ref this
    val p_treePath = ref p_treePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_treePath = ref (!p_treePath) in
      let val l_node = ref (jm_getNode_1__hO (!this, !l_treePath)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_node) <> 0w0) then (
          (if jisa (jclass (jm_getUserObject_0 (!l_node)), jcid_CanvasTreeLabel) then (
            ignore (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_2 (MyCanvasEventService__sget_DUPLICATE (), !l_node))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_2 (MyGraphicItemEventService__sget_DUPLICATE (), !l_node))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun WorkAreaJTreeJPanel__m_rotate_2__pOD (this : jl, p_treePath : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_treePath = ref p_treePath
    val p_angle = ref p_angle
    val jres = ref 0w0
  in
    (jres := (
      let val l_treePath = ref (!p_treePath) in
      let val l_angle = ref (!p_angle) in
      let val l_node = ref (jm_getNode_1__hO (!this, !l_treePath)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_node) <> 0w0) then (
          (if jisa (jclass (jm_getUserObject_0 (!l_node)), jcid_CanvasTreeLabel) then (
            ignore (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_3 (MyCanvasEventService__sget_ROTATE (), !l_angle, !l_node))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_3 (MyGraphicItemEventService__sget_ROTATE (), !l_angle, !l_node))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
        ) else ());
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun WorkAreaJTreeJPanel__m_getRootTreeNode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WorkAreaJTreeJPanel__uget_rootTreeNode (!this))
    )
  end
fun WorkAreaJTreeJPanel__m_expand_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_expandRow_1__hI (WorkAreaJTreeJPanel__uget_workAreaJTree (!this), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_expandRow_1__hI (WorkAreaJTreeJPanel__uget_workAreaJTree (!this), 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun WorkAreaJTreeJPanel__m_expand_1__pO (this : jl, p_treePath : jl) : jl =
  let
    val this = ref this
    val p_treePath = ref p_treePath
  in
    (
      let val l_treePath = ref (!p_treePath) in
      ignore (jm_expandPath_1__hO (WorkAreaJTreeJPanel__uget_workAreaJTree (!this), !l_treePath));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJTreeJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WorkAreaJTreeJPanel__uset_itemJPopupMenu (!this, JPopupMenu__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaJTreeJPanel__uset_deleteJMenuItem (!this, JMenuItem__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (WorkAreaJTreeJPanel__uset_copyJMenuItem (!this, JMenuItem__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (WorkAreaJTreeJPanel__uset_rotateJMenuItem (!this, JMenuItem__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (WorkAreaJTreeJPanel__uset_itemJScrollPane1 (!this, JScrollPane__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel (!this, JPanel__new_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_addPopupMenuListener_1__hO (WorkAreaJTreeJPanel__uget_itemJPopupMenu (!this), WorkAreaJTreeJPanel_2__new_1 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setText_1__hS (WorkAreaJTreeJPanel__uget_deleteJMenuItem (!this), jr_str ("Delete")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_deleteJMenuItem (!this), WorkAreaJTreeJPanel_3__new_1 (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_add_1__hO (WorkAreaJTreeJPanel__uget_itemJPopupMenu (!this), WorkAreaJTreeJPanel__uget_deleteJMenuItem (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_setText_1__hS (WorkAreaJTreeJPanel__uget_copyJMenuItem (!this), jr_str ("Copy")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_copyJMenuItem (!this), WorkAreaJTreeJPanel_4__new_1 (!this)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_add_1__hO (WorkAreaJTreeJPanel__uget_itemJPopupMenu (!this), WorkAreaJTreeJPanel__uget_copyJMenuItem (!this)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_setText_1__hS (WorkAreaJTreeJPanel__uget_rotateJMenuItem (!this), jr_str ("Rotate 45*")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_rotateJMenuItem (!this), WorkAreaJTreeJPanel_5__new_1 (!this)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_add_1__hO (WorkAreaJTreeJPanel__uget_itemJPopupMenu (!this), WorkAreaJTreeJPanel__uget_rotateJMenuItem (!this)));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (WorkAreaJTreeJPanel__u_setLayout_1__hO (!this, GridLayout__new_2 (0w1, 0w1)));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel (!this), WorkAreaJTreeJPanel_6__new_1 (!this)));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (jm_setLayout_1__hO (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel (!this), GridLayout__new_2 (0w1, 0w0)));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (jm_setViewportView_1__hO (WorkAreaJTreeJPanel__uget_itemJScrollPane1 (!this), WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel (!this)));
                                            if ((!jexc) <> 0w0) then (
                                              0w0
                                            ) else (
                                              ignore (WorkAreaJTreeJPanel__u_add_1__hO (!this, WorkAreaJTreeJPanel__uget_itemJScrollPane1 (!this)));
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
fun WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            let val l_treePath = ref (jm_getSelectionPath_0 (WorkAreaJTreeJPanel__uget_workAreaJTree (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_rotate_2__hOI (!this, !l_treePath, 0w45));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateTree_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_expand_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_repaint_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (WorkAreaJTreeJPanel__uget_logUtil (!this), jgetf_EXCEPTION (WorkAreaJTreeJPanel__uget_commonStrings (!this)), !this, jr_str ("rotateJMenuItemMousePressed"), !l_e));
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
fun WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            let val l_selectedTreePathArray = ref (jm_getSelectionPaths_0 (WorkAreaJTreeJPanel__uget_workAreaJTree (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_list = ref (jm_getNode_1__hA (!this, !l_selectedTreePathArray)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jgt (jm_size_0 (!l_list), 0w0) then (
              (if ((Word64.andb (jm_getModifiers_0 (!l_evt), jgetf_BUTTON3_MASK (!l_evt))) = (jgetf_BUTTON3_MASK (!l_evt))) then (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N78221 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N78221) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N78221 := false;
                        (if not (jlt (!l_index, jr_alen (!l_selectedTreePathArray))) then (
                          raise JBreak
                        ) else ());
                        let val l_defaultMutableTreeNode = ref (jm_get_1__hI (!l_list, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if jisa (jclass (jm_getUserObject_0 (!l_defaultMutableTreeNode)), jcid_CanvasTreeLabel) then (
                          ignore (jm_show_3__hOUU (WorkAreaJTreeJPanel__uget_itemJPopupMenu (!this), !this, jm_getX_0 (!l_evt), jm_getY_0 (!l_evt)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          ignore (jm_show_3__hOUU (WorkAreaJTreeJPanel__uget_itemJPopupMenu (!this), !this, jm_getX_0 (!l_evt), jm_getY_0 (!l_evt)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ))
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (if ((Word64.andb (jm_getModifiers_0 (!l_evt), jgetf_BUTTON1_MASK (!l_evt))) = (jgetf_BUTTON1_MASK (!l_evt))) then (
                ignore (jm_deselectAll_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N78625 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N78625) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N78625 := false;
                        (if not (jlt (!l_index, jr_alen (!l_selectedTreePathArray))) then (
                          raise JBreak
                        ) else ());
                        let val l_defaultMutableTreeNode = ref (jm_get_1__hI (!l_list, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if jisa (jclass (jm_getUserObject_0 (!l_defaultMutableTreeNode)), jcid_CanvasTreeLabel) then (
                          ignore (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_2 (MyCanvasEventService__sget_SELECT (), !l_defaultMutableTreeNode))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          ignore (jm_selectGraphicItem_1__hO (!this, !l_defaultMutableTreeNode));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ))
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (WorkAreaJTreeJPanel__uget_logUtil (!this), jgetf_EXCEPTION (WorkAreaJTreeJPanel__uget_commonStrings (!this)), !this, jr_str ("workAreaJTreeMousePressed"), !l_e));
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
fun WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      0w0
      end
    )
  end
fun WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      0w0
      end
    )
  end
fun WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_copy_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (WorkAreaJTreeJPanel__uget_logUtil (!this), jgetf_EXCEPTION (WorkAreaJTreeJPanel__uget_commonStrings (!this)), !this, jr_str ("copyJMenuItemMousePressed"), !l_e));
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
fun WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            let val l_selectedTreePathArray = ref (jm_getSelectionPaths_0 (WorkAreaJTreeJPanel__uget_workAreaJTree (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N79462 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N79462) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N79462 := false;
                    (if not (jlt (!l_index, jr_alen (!l_selectedTreePathArray))) then (
                      raise JBreak
                    ) else ());
                    let val l_treePath = ref (jr_aget (!l_selectedTreePathArray, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_remove_1__hO (!this, !l_treePath));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_updateTree_0 (!this));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_expand_0 (!this));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_repaint_0 (!this));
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
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (WorkAreaJTreeJPanel__uget_logUtil (!this), jgetf_EXCEPTION (WorkAreaJTreeJPanel__uget_commonStrings (!this)), !this, jr_str ("deleteJMenuItemMousePressed"), !l_e));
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
fun WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      0w0
      end
    )
  end
(* jclass WorkAreaJTreeJPanel_1 extends MouseAdapter *)
(* jfield WorkAreaJTreeJPanel_1 jouter *)
(* jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel *)
fun WorkAreaJTreeJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun WorkAreaJTreeJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WorkAreaJTreeJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1)) in
      ignore (WorkAreaJTreeJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (MouseAdapter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaJTreeJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun WorkAreaJTreeJPanel_1__m_mousePressed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener *)
(* jfield WorkAreaJTreeJPanel_2 jouter *)
(* jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel *)
fun WorkAreaJTreeJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun WorkAreaJTreeJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WorkAreaJTreeJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2)) in
      ignore (WorkAreaJTreeJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (PopupMenuListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaJTreeJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      0w0
      end
    )
  end
fun WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass WorkAreaJTreeJPanel_3 extends MouseAdapter *)
(* jfield WorkAreaJTreeJPanel_3 jouter *)
(* jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel *)
fun WorkAreaJTreeJPanel_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun WorkAreaJTreeJPanel_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WorkAreaJTreeJPanel_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3)) in
      ignore (WorkAreaJTreeJPanel_3__uset_jouter (!this, !p_jouter));
      ignore (MouseAdapter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaJTreeJPanel_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun WorkAreaJTreeJPanel_3__m_mousePressed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass WorkAreaJTreeJPanel_4 extends MouseAdapter *)
(* jfield WorkAreaJTreeJPanel_4 jouter *)
(* jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel *)
fun WorkAreaJTreeJPanel_4__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun WorkAreaJTreeJPanel_4__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WorkAreaJTreeJPanel_4__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4)) in
      ignore (WorkAreaJTreeJPanel_4__uset_jouter (!this, !p_jouter));
      ignore (MouseAdapter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaJTreeJPanel_4__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun WorkAreaJTreeJPanel_4__m_mousePressed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass WorkAreaJTreeJPanel_5 extends MouseAdapter *)
(* jfield WorkAreaJTreeJPanel_5 jouter *)
(* jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel *)
fun WorkAreaJTreeJPanel_5__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun WorkAreaJTreeJPanel_5__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WorkAreaJTreeJPanel_5__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5)) in
      ignore (WorkAreaJTreeJPanel_5__uset_jouter (!this, !p_jouter));
      ignore (MouseAdapter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaJTreeJPanel_5__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun WorkAreaJTreeJPanel_5__m_mousePressed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass WorkAreaJTreeJPanel_6 extends MouseAdapter *)
(* jfield WorkAreaJTreeJPanel_6 jouter *)
(* jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel *)
fun WorkAreaJTreeJPanel_6__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun WorkAreaJTreeJPanel_6__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WorkAreaJTreeJPanel_6__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6)) in
      ignore (WorkAreaJTreeJPanel_6__uset_jouter (!this, !p_jouter));
      ignore (MouseAdapter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaJTreeJPanel_6__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun WorkAreaJTreeJPanel_6__m_mousePressed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

